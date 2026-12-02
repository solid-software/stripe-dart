// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'messages.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Address _$AddressFromJson(Map<String, dynamic> json) => Address(
      city: json['city'] as String?,
      country: json['country'] as String?,
      line1: json['line1'] as String?,
      line2: json['line2'] as String?,
      postalCode: json['postal_code'] as String?,
      state: json['state'] as String?,
    );

Map<String, dynamic> _$AddressToJson(Address instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('city', instance.city);
  writeNotNull('country', instance.country);
  writeNotNull('line1', instance.line1);
  writeNotNull('line2', instance.line2);
  writeNotNull('postal_code', instance.postalCode);
  writeNotNull('state', instance.state);
  return val;
}

BalanceTransaction _$BalanceTransactionFromJson(Map<String, dynamic> json) =>
    BalanceTransaction(
      object: $enumDecode(_$_BalanceTransactionObjectEnumMap, json['object']),
      id: json['id'] as String,
      amount: (json['amount'] as num).toInt(),
      fee: (json['fee'] as num).toInt(),
      feeDetails: (json['fee_details'] as List<dynamic>)
          .map((e) => FeeDetails.fromJson(e as Map<String, dynamic>))
          .toList(),
      net: (json['net'] as num).toInt(),
      currency: json['currency'] as String,
    );

Map<String, dynamic> _$BalanceTransactionToJson(BalanceTransaction instance) =>
    <String, dynamic>{
      'object': _$_BalanceTransactionObjectEnumMap[instance.object]!,
      'id': instance.id,
      'amount': instance.amount,
      'fee': instance.fee,
      'fee_details': instance.feeDetails.map((e) => e.toJson()).toList(),
      'net': instance.net,
      'currency': instance.currency,
    };

const _$_BalanceTransactionObjectEnumMap = {
  _BalanceTransactionObject.balance_transaction: 'balance_transaction',
};

FeeDetails _$FeeDetailsFromJson(Map<String, dynamic> json) => FeeDetails(
      amount: (json['amount'] as num).toInt(),
      application: json['application'] as String?,
      currency: json['currency'] as String,
      description: json['description'] as String,
      type: json['type'] as String,
    );

Map<String, dynamic> _$FeeDetailsToJson(FeeDetails instance) {
  final val = <String, dynamic>{
    'amount': instance.amount,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('application', instance.application);
  val['currency'] = instance.currency;
  val['description'] = instance.description;
  val['type'] = instance.type;
  return val;
}

BillingCycleAnchorConfig _$BillingCycleAnchorConfigFromJson(
        Map<String, dynamic> json) =>
    BillingCycleAnchorConfig(
      month: (json['month'] as num?)?.toInt(),
      dayOfMonth: (json['day_of_month'] as num?)?.toInt(),
      hour: (json['hour'] as num?)?.toInt(),
      minute: (json['minute'] as num?)?.toInt(),
      second: (json['second'] as num?)?.toInt(),
    );

Map<String, dynamic> _$BillingCycleAnchorConfigToJson(
    BillingCycleAnchorConfig instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('month', instance.month);
  writeNotNull('day_of_month', instance.dayOfMonth);
  writeNotNull('hour', instance.hour);
  writeNotNull('minute', instance.minute);
  writeNotNull('second', instance.second);
  return val;
}

BillingDetails _$BillingDetailsFromJson(Map<String, dynamic> json) =>
    BillingDetails(
      address: json['address'] == null
          ? null
          : Address.fromJson(json['address'] as Map<String, dynamic>),
      email: json['email'] as String?,
      name: json['name'] as String?,
      phone: json['phone'] as String?,
    );

Map<String, dynamic> _$BillingDetailsToJson(BillingDetails instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('address', instance.address?.toJson());
  writeNotNull('email', instance.email);
  writeNotNull('name', instance.name);
  writeNotNull('phone', instance.phone);
  return val;
}

Charge _$ChargeFromJson(Map<String, dynamic> json) => Charge(
      object: $enumDecode(_$_ChargeObjectEnumMap, json['object']),
      id: json['id'] as String,
      balanceTransaction: json['balance_transaction'] as String,
      paymentMethodDetails: PaymentMethodDetails.fromJson(
          json['payment_method_details'] as Map<String, dynamic>),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$ChargeToJson(Charge instance) => <String, dynamic>{
      'object': _$_ChargeObjectEnumMap[instance.object]!,
      'id': instance.id,
      'balance_transaction': instance.balanceTransaction,
      'payment_method_details': instance.paymentMethodDetails.toJson(),
      'livemode': instance.livemode,
    };

const _$_ChargeObjectEnumMap = {
  _ChargeObject.charge: 'charge',
};

PaymentMethodDetails _$PaymentMethodDetailsFromJson(
        Map<String, dynamic> json) =>
    PaymentMethodDetails(
      card: json['card'] == null
          ? null
          : PaymentMethodDetailsCard.fromJson(
              json['card'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PaymentMethodDetailsToJson(
    PaymentMethodDetails instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('card', instance.card?.toJson());
  return val;
}

PaymentMethodDetailsCard _$PaymentMethodDetailsCardFromJson(
        Map<String, dynamic> json) =>
    PaymentMethodDetailsCard(
      brand: json['brand'] as String,
      last4: json['last4'] as String,
    );

Map<String, dynamic> _$PaymentMethodDetailsCardToJson(
        PaymentMethodDetailsCard instance) =>
    <String, dynamic>{
      'brand': instance.brand,
      'last4': instance.last4,
    };

CheckoutSession _$CheckoutSessionFromJson(Map<String, dynamic> json) =>
    CheckoutSession(
      object: $enumDecode(_$_CheckoutSessionObjectEnumMap, json['object']),
      id: json['id'] as String,
      paymentMethodTypes: (json['payment_method_types'] as List<dynamic>)
          .map((e) => $enumDecode(_$PaymentMethodTypeEnumMap, e))
          .toList(),
      mode: $enumDecode(_$CheckoutSessionModeEnumMap, json['mode']),
      paymentStatus: $enumDecode(
          _$CheckoutSessionPaymentStatusEnumMap, json['payment_status']),
      status: $enumDecode(_$CheckoutSessionStatusEnumMap, json['status']),
      created: (json['created'] as num).toInt(),
      expiresAt: (json['expires_at'] as num).toInt(),
      livemode: json['livemode'] as bool,
      clientReferenceId: json['client_reference_id'] as String?,
      customer: json['customer'] as String?,
      customerEmail: json['customer_email'] as String?,
      lineItems: json['line_items'] == null
          ? null
          : DataList<CheckoutSessionLineItem>.fromJson(
              json['line_items'] as Map<String, dynamic>,
              (value) => CheckoutSessionLineItem.fromJson(
                  value as Map<String, dynamic>)),
      metadata: json['metadata'] as Map<String, dynamic>?,
      returnUrl: json['return_url'] as String?,
      successfulUrl: json['successful_url'] as String?,
      url: json['url'] as String?,
      uiMode:
          $enumDecodeNullable(_$CheckoutSessionUIModeEnumMap, json['ui_mode']),
      amountSubtotal: (json['amount_subtotal'] as num?)?.toInt(),
      amountTotal: (json['amount_total'] as num?)?.toInt(),
      cancelUrl: json['cancel_url'] as String?,
      clientSecret: json['client_secret'] as String?,
      invoice: json['invoice'] as String?,
      paymentLink: json['payment_link'] as String?,
      setupIntent: json['setup_intent'] as String?,
      subscription: json['subscription'] as String?,
      paymentIntent: json['payment_intent'] as String?,
    );

Map<String, dynamic> _$CheckoutSessionToJson(CheckoutSession instance) {
  final val = <String, dynamic>{
    'object': _$_CheckoutSessionObjectEnumMap[instance.object]!,
    'id': instance.id,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('client_reference_id', instance.clientReferenceId);
  writeNotNull('customer', instance.customer);
  writeNotNull('customer_email', instance.customerEmail);
  writeNotNull(
      'line_items',
      instance.lineItems?.toJson(
        (value) => value.toJson(),
      ));
  writeNotNull('metadata', instance.metadata);
  val['mode'] = _$CheckoutSessionModeEnumMap[instance.mode]!;
  writeNotNull('payment_intent', instance.paymentIntent);
  val['payment_status'] =
      _$CheckoutSessionPaymentStatusEnumMap[instance.paymentStatus]!;
  writeNotNull('return_url', instance.returnUrl);
  val['status'] = _$CheckoutSessionStatusEnumMap[instance.status]!;
  writeNotNull('successful_url', instance.successfulUrl);
  writeNotNull('ui_mode', _$CheckoutSessionUIModeEnumMap[instance.uiMode]);
  writeNotNull('url', instance.url);
  writeNotNull('amount_subtotal', instance.amountSubtotal);
  writeNotNull('amount_total', instance.amountTotal);
  writeNotNull('cancel_url', instance.cancelUrl);
  writeNotNull('client_secret', instance.clientSecret);
  val['created'] = instance.created;
  val['expires_at'] = instance.expiresAt;
  writeNotNull('invoice', instance.invoice);
  val['livemode'] = instance.livemode;
  writeNotNull('payment_link', instance.paymentLink);
  writeNotNull('setup_intent', instance.setupIntent);
  writeNotNull('subscription', instance.subscription);
  val['payment_method_types'] = instance.paymentMethodTypes
      .map((e) => _$PaymentMethodTypeEnumMap[e]!)
      .toList();
  return val;
}

const _$_CheckoutSessionObjectEnumMap = {
  _CheckoutSessionObject.checkoutSession: 'checkout.session',
};

const _$PaymentMethodTypeEnumMap = {
  PaymentMethodType.acss_debit: 'acss_debit',
  PaymentMethodType.affirm: 'affirm',
  PaymentMethodType.afterpay_clearpay: 'afterpay_clearpay',
  PaymentMethodType.alipay: 'alipay',
  PaymentMethodType.amazon_pay: 'amazon_pay',
  PaymentMethodType.au_becs_debit: 'au_becs_debit',
  PaymentMethodType.bacs_debit: 'bacs_debit',
  PaymentMethodType.bancontact: 'bancontact',
  PaymentMethodType.blik: 'blik',
  PaymentMethodType.boleto: 'boleto',
  PaymentMethodType.card: 'card',
  PaymentMethodType.cashapp: 'cashapp',
  PaymentMethodType.customer_balance: 'customer_balance',
  PaymentMethodType.eps: 'eps',
  PaymentMethodType.fpx: 'fpx',
  PaymentMethodType.giropay: 'giropay',
  PaymentMethodType.grabpay: 'grabpay',
  PaymentMethodType.ideal: 'ideal',
  PaymentMethodType.klarna: 'klarna',
  PaymentMethodType.konbini: 'konbini',
  PaymentMethodType.link: 'link',
  PaymentMethodType.oxxo: 'oxxo',
  PaymentMethodType.p24: 'p24',
  PaymentMethodType.paynow: 'paynow',
  PaymentMethodType.pix: 'pix',
  PaymentMethodType.promptpay: 'promptpay',
  PaymentMethodType.sepa_debit: 'sepa_debit',
  PaymentMethodType.sofort: 'sofort',
  PaymentMethodType.us_bank_account: 'us_bank_account',
  PaymentMethodType.wechat_pay: 'wechat_pay',
};

const _$CheckoutSessionModeEnumMap = {
  CheckoutSessionMode.payment: 'payment',
  CheckoutSessionMode.setup: 'setup',
  CheckoutSessionMode.subscription: 'subscription',
};

const _$CheckoutSessionPaymentStatusEnumMap = {
  CheckoutSessionPaymentStatus.noPaymentRequired: 'no_payment_required',
  CheckoutSessionPaymentStatus.paid: 'paid',
  CheckoutSessionPaymentStatus.unpaid: 'unpaid',
};

const _$CheckoutSessionStatusEnumMap = {
  CheckoutSessionStatus.complete: 'complete',
  CheckoutSessionStatus.expired: 'expired',
  CheckoutSessionStatus.open: 'open',
};

const _$CheckoutSessionUIModeEnumMap = {
  CheckoutSessionUIMode.custom: 'custom',
  CheckoutSessionUIMode.embedded: 'embedded',
  CheckoutSessionUIMode.hosted: 'hosted',
};

CheckoutSessionLineItem _$CheckoutSessionLineItemFromJson(
        Map<String, dynamic> json) =>
    CheckoutSessionLineItem(
      object:
          $enumDecode(_$_CheckoutSessionLineItemObjectEnumMap, json['object']),
      id: json['id'] as String,
      amountDiscount: (json['amount_discount'] as num).toInt(),
      amountSubtotal: (json['amount_subtotal'] as num).toInt(),
      amountTax: (json['amount_tax'] as num).toInt(),
      amountTotal: (json['amount_total'] as num).toInt(),
      currency: json['currency'] as String,
      description: json['description'] as String?,
      price: json['price'] == null
          ? null
          : Price.fromJson(json['price'] as Map<String, dynamic>),
      quantity: (json['quantity'] as num?)?.toInt(),
    );

Map<String, dynamic> _$CheckoutSessionLineItemToJson(
    CheckoutSessionLineItem instance) {
  final val = <String, dynamic>{
    'object': _$_CheckoutSessionLineItemObjectEnumMap[instance.object]!,
    'id': instance.id,
    'amount_discount': instance.amountDiscount,
    'amount_subtotal': instance.amountSubtotal,
    'amount_tax': instance.amountTax,
    'amount_total': instance.amountTotal,
    'currency': instance.currency,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('description', instance.description);
  writeNotNull('price', instance.price?.toJson());
  writeNotNull('quantity', instance.quantity);
  return val;
}

const _$_CheckoutSessionLineItemObjectEnumMap = {
  _CheckoutSessionLineItemObject.item: 'item',
};

CouponAppliesTo _$CouponAppliesToFromJson(Map<String, dynamic> json) =>
    CouponAppliesTo(
      products: (json['products'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
    );

Map<String, dynamic> _$CouponAppliesToToJson(CouponAppliesTo instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('products', instance.products);
  return val;
}

Coupon _$CouponFromJson(Map<String, dynamic> json) => Coupon(
      object: $enumDecode(_$_CouponObjectEnumMap, json['object']),
      id: json['id'] as String,
      duration: $enumDecode(_$CouponDurationEnumMap, json['duration']),
      created: (json['created'] as num).toInt(),
      livemode: json['livemode'] as bool,
      timesRedeemed: (json['times_redeemed'] as num).toInt(),
      valid: json['valid'] as bool,
      amountOff: (json['amount_off'] as num?)?.toInt(),
      currency: json['currency'] as String?,
      durationInMonths: (json['duration_in_months'] as num?)?.toInt(),
      metadata: json['metadata'] as Map<String, dynamic>?,
      name: json['name'] as String?,
      percentOff: (json['percent_off'] as num?)?.toDouble(),
      appliesTo: json['applies_to'] == null
          ? null
          : CouponAppliesTo.fromJson(
              json['applies_to'] as Map<String, dynamic>),
      currencyOptions: json['currency_options'] as Map<String, dynamic>?,
      maxRedemptions: (json['max_redemptions'] as num?)?.toInt(),
      redeemBy: (json['redeem_by'] as num?)?.toInt(),
    );

Map<String, dynamic> _$CouponToJson(Coupon instance) {
  final val = <String, dynamic>{
    'object': _$_CouponObjectEnumMap[instance.object]!,
    'id': instance.id,
    'duration': _$CouponDurationEnumMap[instance.duration]!,
    'created': instance.created,
    'livemode': instance.livemode,
    'times_redeemed': instance.timesRedeemed,
    'valid': instance.valid,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('amount_off', instance.amountOff);
  writeNotNull('currency', instance.currency);
  writeNotNull('duration_in_months', instance.durationInMonths);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('name', instance.name);
  writeNotNull('percent_off', instance.percentOff);
  writeNotNull('applies_to', instance.appliesTo?.toJson());
  writeNotNull('currency_options', instance.currencyOptions);
  writeNotNull('max_redemptions', instance.maxRedemptions);
  writeNotNull('redeem_by', instance.redeemBy);
  return val;
}

const _$_CouponObjectEnumMap = {
  _CouponObject.coupon: 'coupon',
};

const _$CouponDurationEnumMap = {
  CouponDuration.forever: 'forever',
  CouponDuration.once: 'once',
  CouponDuration.repeating: 'repeating',
};

Customer _$CustomerFromJson(Map<String, dynamic> json) => Customer(
      object: $enumDecode(_$_CustomerObjectEnumMap, json['object']),
      id: json['id'] as String,
      invoiceSettings: json['invoice_settings'] == null
          ? null
          : InvoiceSettings.fromJson(
              json['invoice_settings'] as Map<String, dynamic>),
      balance: (json['balance'] as num).toInt(),
      address: json['address'] == null
          ? null
          : Address.fromJson(json['address'] as Map<String, dynamic>),
      description: json['description'] as String?,
      email: json['email'] as String?,
      metadata: json['metadata'] as Map<String, dynamic>?,
      name: json['name'] as String?,
      defaultSource: json['default_source'] as String?,
      shipping: json['shipping'] == null
          ? null
          : Shipping.fromJson(json['shipping'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CustomerToJson(Customer instance) {
  final val = <String, dynamic>{
    'object': _$_CustomerObjectEnumMap[instance.object]!,
    'id': instance.id,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('address', instance.address?.toJson());
  writeNotNull('invoice_settings', instance.invoiceSettings?.toJson());
  writeNotNull('description', instance.description);
  writeNotNull('email', instance.email);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('name', instance.name);
  writeNotNull('default_source', instance.defaultSource);
  val['balance'] = instance.balance;
  writeNotNull('shipping', instance.shipping?.toJson());
  return val;
}

const _$_CustomerObjectEnumMap = {
  _CustomerObject.customer: 'customer',
};

InvoiceSettings _$InvoiceSettingsFromJson(Map<String, dynamic> json) =>
    InvoiceSettings(
      defaultPaymentMethod: json['default_payment_method'] as String?,
    );

Map<String, dynamic> _$InvoiceSettingsToJson(InvoiceSettings instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('default_payment_method', instance.defaultPaymentMethod);
  return val;
}

Shipping _$ShippingFromJson(Map<String, dynamic> json) => Shipping(
      address: Address.fromJson(json['address'] as Map<String, dynamic>),
      name: json['name'] as String,
      phone: json['phone'] as String?,
    );

Map<String, dynamic> _$ShippingToJson(Shipping instance) {
  final val = <String, dynamic>{
    'address': instance.address.toJson(),
    'name': instance.name,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('phone', instance.phone);
  return val;
}

CustomerBalanceTransaction _$CustomerBalanceTransactionFromJson(
        Map<String, dynamic> json) =>
    CustomerBalanceTransaction(
      object: $enumDecode(
          _$_CustomerBalanceTransactionObjectEnumMap, json['object']),
      id: json['id'] as String,
      amount: (json['amount'] as num).toInt(),
      currency: json['currency'] as String,
      customer: json['customer'] as String,
      endingBalance: (json['ending_balance'] as num).toInt(),
      type: $enumDecode(_$CustomerBalanceTransactionTypeEnumMap, json['type']),
      created: (json['created'] as num).toInt(),
      livemode: json['livemode'] as bool,
      description: json['description'] as String?,
      metadata: json['metadata'] as Map<String, dynamic>?,
      checkoutSession: json['checkout_session'] as String?,
      creditNote: json['credit_note'] as String?,
      invoice: json['invoice'] as String?,
    );

Map<String, dynamic> _$CustomerBalanceTransactionToJson(
    CustomerBalanceTransaction instance) {
  final val = <String, dynamic>{
    'object': _$_CustomerBalanceTransactionObjectEnumMap[instance.object]!,
    'id': instance.id,
    'amount': instance.amount,
    'currency': instance.currency,
    'customer': instance.customer,
    'ending_balance': instance.endingBalance,
    'type': _$CustomerBalanceTransactionTypeEnumMap[instance.type]!,
    'created': instance.created,
    'livemode': instance.livemode,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('description', instance.description);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('checkout_session', instance.checkoutSession);
  writeNotNull('credit_note', instance.creditNote);
  writeNotNull('invoice', instance.invoice);
  return val;
}

const _$_CustomerBalanceTransactionObjectEnumMap = {
  _CustomerBalanceTransactionObject.customerBalanceTransaction:
      'customer_balance_transaction',
};

const _$CustomerBalanceTransactionTypeEnumMap = {
  CustomerBalanceTransactionType.adjustment: 'adjustment',
  CustomerBalanceTransactionType.appliedToInvoice: 'applied_to_invoice',
  CustomerBalanceTransactionType.checkoutSessionSubscriptionPayment:
      'checkout_session_subscription_payment',
  CustomerBalanceTransactionType.checkoutSessionSubscriptionPaymentCanceled:
      'checkout_session_subscription_payment_canceled',
  CustomerBalanceTransactionType.creditNote: 'credit_note',
  CustomerBalanceTransactionType.initial: 'initial',
  CustomerBalanceTransactionType.invoiceOverpaid: 'invoice_overpaid',
  CustomerBalanceTransactionType.invoiceTooLarge: 'invoice_too_large',
  CustomerBalanceTransactionType.invoiceToSmall: 'invoice_too_small',
  CustomerBalanceTransactionType.migration: 'migration',
  CustomerBalanceTransactionType.unappliedFromInvoice: 'unapplied_from_invoice',
  CustomerBalanceTransactionType.unspentReceiverCredit:
      'unspent_receiver_credit',
};

DataList<T> _$DataListFromJson<T>(
  Map<String, dynamic> json,
  T Function(Object? json) fromJsonT,
) =>
    DataList<T>(
      object: $enumDecode(_$_SubListObjectEnumMap, json['object']),
      data: (json['data'] as List<dynamic>).map(fromJsonT).toList(),
      hasMore: json['has_more'] as bool,
      url: json['url'] as String,
    );

Map<String, dynamic> _$DataListToJson<T>(
  DataList<T> instance,
  Object? Function(T value) toJsonT,
) =>
    <String, dynamic>{
      'object': _$_SubListObjectEnumMap[instance.object]!,
      'data': instance.data.map(toJsonT).toList(),
      'has_more': instance.hasMore,
      'url': instance.url,
    };

const _$_SubListObjectEnumMap = {
  _SubListObject.list: 'list',
  _SubListObject.searchResult: 'search_result',
};

Discount _$DiscountFromJson(Map<String, dynamic> json) => Discount(
      object: $enumDecode(_$_DiscountObjectEnumMap, json['object']),
      id: json['id'] as String,
      coupon: Coupon.fromJson(json['coupon'] as Map<String, dynamic>),
      start: (json['start'] as num).toInt(),
      customer: json['customer'] as String?,
      end: (json['end'] as num?)?.toInt(),
      subscription: json['subscription'] as String?,
      checkoutSession: json['checkout_session'] as String?,
      invoice: json['invoice'] as String?,
      invoiceItem: json['invoice_item'] as String?,
      promotionCode: json['promotion_code'] as String?,
      subscriptionItem: json['subscription_item'] as String?,
    );

Map<String, dynamic> _$DiscountToJson(Discount instance) {
  final val = <String, dynamic>{
    'object': _$_DiscountObjectEnumMap[instance.object]!,
    'id': instance.id,
    'coupon': instance.coupon.toJson(),
    'start': instance.start,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('customer', instance.customer);
  writeNotNull('end', instance.end);
  writeNotNull('subscription', instance.subscription);
  writeNotNull('checkout_session', instance.checkoutSession);
  writeNotNull('invoice', instance.invoice);
  writeNotNull('invoice_item', instance.invoiceItem);
  writeNotNull('promotion_code', instance.promotionCode);
  writeNotNull('subscription_item', instance.subscriptionItem);
  return val;
}

const _$_DiscountObjectEnumMap = {
  _DiscountObject.discount: 'discount',
};

EventData<T> _$EventDataFromJson<T>(
  Map<String, dynamic> json,
  T Function(Object? json) fromJsonT,
) =>
    EventData<T>(
      object: fromJsonT(json['object']),
      previousAttributes: json['previous_attributes'] as Map<String, dynamic>?,
    );

Map<String, dynamic> _$EventDataToJson<T>(
  EventData<T> instance,
  Object? Function(T value) toJsonT,
) {
  final val = <String, dynamic>{
    'object': toJsonT(instance.object),
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('previous_attributes', instance.previousAttributes);
  return val;
}

SubscriptionEvent _$SubscriptionEventFromJson(Map<String, dynamic> json) =>
    SubscriptionEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<Subscription>.fromJson(
          json['data'] as Map<String, dynamic>,
          (value) => Subscription.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$SubscriptionEventToJson(SubscriptionEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

const _$EventObjectEnumMap = {
  EventObject.event: 'event',
};

CustomerEvent _$CustomerEventFromJson(Map<String, dynamic> json) =>
    CustomerEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<Customer>.fromJson(json['data'] as Map<String, dynamic>,
          (value) => Customer.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$CustomerEventToJson(CustomerEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

ChargeEvent _$ChargeEventFromJson(Map<String, dynamic> json) => ChargeEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<Charge>.fromJson(json['data'] as Map<String, dynamic>,
          (value) => Charge.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$ChargeEventToJson(ChargeEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

PaymentIntentEvent _$PaymentIntentEventFromJson(Map<String, dynamic> json) =>
    PaymentIntentEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<PaymentIntent>.fromJson(
          json['data'] as Map<String, dynamic>,
          (value) => PaymentIntent.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$PaymentIntentEventToJson(PaymentIntentEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

ProductEvent _$ProductEventFromJson(Map<String, dynamic> json) => ProductEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<Product>.fromJson(json['data'] as Map<String, dynamic>,
          (value) => Product.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$ProductEventToJson(ProductEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

PriceEvent _$PriceEventFromJson(Map<String, dynamic> json) => PriceEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<Price>.fromJson(json['data'] as Map<String, dynamic>,
          (value) => Price.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$PriceEventToJson(PriceEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

RefundEvent _$RefundEventFromJson(Map<String, dynamic> json) => RefundEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<Refund>.fromJson(json['data'] as Map<String, dynamic>,
          (value) => Refund.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$RefundEventToJson(RefundEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

CheckoutSessionEvent _$CheckoutSessionEventFromJson(
        Map<String, dynamic> json) =>
    CheckoutSessionEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<CheckoutSession>.fromJson(
          json['data'] as Map<String, dynamic>,
          (value) => CheckoutSession.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$CheckoutSessionEventToJson(
        CheckoutSessionEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

PaymentMethodEvent _$PaymentMethodEventFromJson(Map<String, dynamic> json) =>
    PaymentMethodEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<PaymentMethod>.fromJson(
          json['data'] as Map<String, dynamic>,
          (value) => PaymentMethod.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$PaymentMethodEventToJson(PaymentMethodEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

InvoiceEvent _$InvoiceEventFromJson(Map<String, dynamic> json) => InvoiceEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<Invoice>.fromJson(json['data'] as Map<String, dynamic>,
          (value) => Invoice.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$InvoiceEventToJson(InvoiceEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

CouponEvent _$CouponEventFromJson(Map<String, dynamic> json) => CouponEvent(
      object: $enumDecode(_$EventObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      type: json['type'] as String,
      data: EventData<Coupon>.fromJson(json['data'] as Map<String, dynamic>,
          (value) => Coupon.fromJson(value as Map<String, dynamic>)),
      livemode: json['livemode'] as bool,
    );

Map<String, dynamic> _$CouponEventToJson(CouponEvent instance) =>
    <String, dynamic>{
      'object': _$EventObjectEnumMap[instance.object]!,
      'id': instance.id,
      'created': instance.created,
      'data': instance.data.toJson(
        (value) => value.toJson(),
      ),
      'type': instance.type,
      'livemode': instance.livemode,
    };

Invoice _$InvoiceFromJson(Map<String, dynamic> json) => Invoice(
      id: json['id'] as String,
      amountDue: (json['amount_due'] as num).toInt(),
      amountOverpaid: (json['amount_overpaid'] as num).toInt(),
      amountPaid: (json['amount_paid'] as num).toInt(),
      amountRemaining: (json['amount_remaining'] as num).toInt(),
      amountShipping: (json['amount_shipping'] as num).toInt(),
      created: (json['created'] as num).toInt(),
      currency: json['currency'] as String,
      customer: json['customer'] as String,
      startingBalance: (json['starting_balance'] as num).toInt(),
      total: (json['total'] as num).toInt(),
      subtotal: (json['subtotal'] as num).toInt(),
      totalDiscountAmounts: (json['total_discount_amounts'] as List<dynamic>)
          .map((e) => TotalDiscountAmount.fromJson(e as Map<String, dynamic>))
          .toList(),
      lines: DataList<InvoiceLineItem>.fromJson(
          json['lines'] as Map<String, dynamic>,
          (value) => InvoiceLineItem.fromJson(value as Map<String, dynamic>)),
      billingReason: $enumDecodeNullable(
          _$InvoiceBillingReasonEnumMap, json['billing_reason']),
      description: json['description'] as String?,
      endingBalance: (json['ending_balance'] as num?)?.toInt(),
      hostedInvoiceUrl: json['hosted_invoice_url'] as String?,
      status: $enumDecodeNullable(_$InvoiceStatusEnumMap, json['status']),
      subscription: json['subscription'] as String?,
      subtotalExcludingTax: (json['subtotal_excluding_tax'] as num?)?.toInt(),
      totalExcludingTax: (json['total_excluding_tax'] as num?)?.toInt(),
      paymentIntent: json['payment_intent'] as String?,
      accountCountry: json['account_country'] as String?,
      accountName: json['account_name'] as String?,
      metadata: (json['metadata'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ),
    );

Map<String, dynamic> _$InvoiceToJson(Invoice instance) {
  final val = <String, dynamic>{
    'id': instance.id,
    'amount_due': instance.amountDue,
    'amount_overpaid': instance.amountOverpaid,
    'amount_paid': instance.amountPaid,
    'amount_remaining': instance.amountRemaining,
    'amount_shipping': instance.amountShipping,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull(
      'billing_reason', _$InvoiceBillingReasonEnumMap[instance.billingReason]);
  val['created'] = instance.created;
  val['currency'] = instance.currency;
  val['customer'] = instance.customer;
  val['starting_balance'] = instance.startingBalance;
  val['total'] = instance.total;
  writeNotNull('total_excluding_tax', instance.totalExcludingTax);
  writeNotNull('description', instance.description);
  writeNotNull('ending_balance', instance.endingBalance);
  writeNotNull('hosted_invoice_url', instance.hostedInvoiceUrl);
  writeNotNull('status', _$InvoiceStatusEnumMap[instance.status]);
  writeNotNull('subscription', instance.subscription);
  val['subtotal'] = instance.subtotal;
  writeNotNull('subtotal_excluding_tax', instance.subtotalExcludingTax);
  val['total_discount_amounts'] =
      instance.totalDiscountAmounts.map((e) => e.toJson()).toList();
  val['lines'] = instance.lines.toJson(
    (value) => value.toJson(),
  );
  writeNotNull('metadata', instance.metadata);
  writeNotNull('payment_intent', instance.paymentIntent);
  writeNotNull('account_country', instance.accountCountry);
  writeNotNull('account_name', instance.accountName);
  return val;
}

const _$InvoiceBillingReasonEnumMap = {
  InvoiceBillingReason.manual: 'manual',
  InvoiceBillingReason.subscription: 'subscription',
  InvoiceBillingReason.subscriptionCreate: 'subscription_create',
  InvoiceBillingReason.subscriptionCycle: 'subscription_cycle',
  InvoiceBillingReason.subscriptionThreshold: 'subscription_threshold',
  InvoiceBillingReason.subscriptionUpdate: 'subscription_update',
  InvoiceBillingReason.upcoming: 'upcoming',
};

const _$InvoiceStatusEnumMap = {
  InvoiceStatus.draft: 'draft',
  InvoiceStatus.open: 'open',
  InvoiceStatus.paid: 'paid',
  InvoiceStatus.uncollectible: 'uncollectible',
  InvoiceStatus.voidStatus: 'void',
};

TotalDiscountAmount _$TotalDiscountAmountFromJson(Map<String, dynamic> json) =>
    TotalDiscountAmount(
      amount: (json['amount'] as num).toInt(),
      discount: json['discount'] as String,
    );

Map<String, dynamic> _$TotalDiscountAmountToJson(
        TotalDiscountAmount instance) =>
    <String, dynamic>{
      'amount': instance.amount,
      'discount': instance.discount,
    };

InvoiceConfirmationSecret _$InvoiceConfirmationSecretFromJson(
        Map<String, dynamic> json) =>
    InvoiceConfirmationSecret(
      clientSecret: json['client_secret'] as String?,
    );

Map<String, dynamic> _$InvoiceConfirmationSecretToJson(
    InvoiceConfirmationSecret instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('client_secret', instance.clientSecret);
  return val;
}

InvoiceItem _$InvoiceItemFromJson(Map<String, dynamic> json) => InvoiceItem(
      object: $enumDecode(_$_InvoiceItemObjectEnumMap, json['object']),
      id: json['id'] as String,
    );

Map<String, dynamic> _$InvoiceItemToJson(InvoiceItem instance) =>
    <String, dynamic>{
      'object': _$_InvoiceItemObjectEnumMap[instance.object]!,
      'id': instance.id,
    };

const _$_InvoiceItemObjectEnumMap = {
  _InvoiceItemObject.invoiceItem: 'invoiceitem',
};

InvoiceLineItem _$InvoiceLineItemFromJson(Map<String, dynamic> json) =>
    InvoiceLineItem(
      object: $enumDecode(_$_InvoiceLineItemObjectEnumMap, json['object']),
      id: json['id'] as String,
      amount: (json['amount'] as num).toInt(),
      currency: json['currency'] as String,
      description: json['description'] as String?,
      invoice: json['invoice'] as String?,
      metadata: json['metadata'] as Map<String, dynamic>?,
      parent: json['parent'] == null
          ? null
          : InvoiceLineItemParent.fromJson(
              json['parent'] as Map<String, dynamic>),
      period: json['period'] == null
          ? null
          : InvoiceLineItemPeriod.fromJson(
              json['period'] as Map<String, dynamic>),
      price: json['price'] == null
          ? null
          : Price.fromJson(json['price'] as Map<String, dynamic>),
      quantity: (json['quantity'] as num?)?.toInt(),
    );

Map<String, dynamic> _$InvoiceLineItemToJson(InvoiceLineItem instance) {
  final val = <String, dynamic>{
    'object': _$_InvoiceLineItemObjectEnumMap[instance.object]!,
    'id': instance.id,
    'amount': instance.amount,
    'currency': instance.currency,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('description', instance.description);
  writeNotNull('invoice', instance.invoice);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('parent', instance.parent?.toJson());
  writeNotNull('period', instance.period?.toJson());
  writeNotNull('price', instance.price?.toJson());
  writeNotNull('quantity', instance.quantity);
  return val;
}

const _$_InvoiceLineItemObjectEnumMap = {
  _InvoiceLineItemObject.lineItem: 'line_item',
};

InvoiceLineItemPeriod _$InvoiceLineItemPeriodFromJson(
        Map<String, dynamic> json) =>
    InvoiceLineItemPeriod(
      start:
          const TimestampConverter().fromJson((json['start'] as num).toInt()),
      end: const TimestampConverter().fromJson((json['end'] as num).toInt()),
    );

Map<String, dynamic> _$InvoiceLineItemPeriodToJson(
        InvoiceLineItemPeriod instance) =>
    <String, dynamic>{
      'start': const TimestampConverter().toJson(instance.start),
      'end': const TimestampConverter().toJson(instance.end),
    };

InvoiceLineItemParent _$InvoiceLineItemParentFromJson(
        Map<String, dynamic> json) =>
    InvoiceLineItemParent(
      type: $enumDecode(_$InvoiceLineItemParentTypeEnumMap, json['type']),
      invoiceItemDetails: json['invoice_item_details'] == null
          ? null
          : InvoiceLineItemInvoiceItemDetails.fromJson(
              json['invoice_item_details'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$InvoiceLineItemParentToJson(
    InvoiceLineItemParent instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('invoice_item_details', instance.invoiceItemDetails?.toJson());
  val['type'] = _$InvoiceLineItemParentTypeEnumMap[instance.type]!;
  return val;
}

const _$InvoiceLineItemParentTypeEnumMap = {
  InvoiceLineItemParentType.invoiceItemDetails: 'invoice_item_details',
  InvoiceLineItemParentType.subscriptionItemDetails:
      'subscription_item_details',
};

InvoiceLineItemInvoiceItemDetails _$InvoiceLineItemInvoiceItemDetailsFromJson(
        Map<String, dynamic> json) =>
    InvoiceLineItemInvoiceItemDetails(
      invoiceItem: json['invoice_item'] as String?,
    );

Map<String, dynamic> _$InvoiceLineItemInvoiceItemDetailsToJson(
    InvoiceLineItemInvoiceItemDetails instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('invoice_item', instance.invoiceItem);
  return val;
}

PauseCollection _$PauseCollectionFromJson(Map<String, dynamic> json) =>
    PauseCollection(
      behavior: $enumDecode(_$PauseCollectionBehaviorEnumMap, json['behavior']),
      resumesAt: _$JsonConverterFromJson<int, DateTime>(
          json['resumes_at'], const TimestampConverter().fromJson),
    );

Map<String, dynamic> _$PauseCollectionToJson(PauseCollection instance) {
  final val = <String, dynamic>{
    'behavior': _$PauseCollectionBehaviorEnumMap[instance.behavior]!,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull(
      'resumes_at',
      _$JsonConverterToJson<int, DateTime>(
          instance.resumesAt, const TimestampConverter().toJson));
  return val;
}

const _$PauseCollectionBehaviorEnumMap = {
  PauseCollectionBehavior.keepAsDraft: 'keep_as_draft',
  PauseCollectionBehavior.markUncollectible: 'mark_uncollectible',
  PauseCollectionBehavior.void_: 'void',
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) =>
    json == null ? null : fromJson(json as Json);

Json? _$JsonConverterToJson<Json, Value>(
  Value? value,
  Json? Function(Value value) toJson,
) =>
    value == null ? null : toJson(value);

PaymentIntent _$PaymentIntentFromJson(Map<String, dynamic> json) =>
    PaymentIntent(
      object: $enumDecode(_$_PaymentIntentObjectEnumMap, json['object']),
      id: json['id'] as String,
      amount: (json['amount'] as num).toInt(),
      amountReceived: (json['amount_received'] as num).toInt(),
      clientSecret: json['client_secret'] as String,
      currency: json['currency'] as String,
      status: json['status'] as String,
      automaticPaymentMethods: json['automatic_payment_methods'] == null
          ? const AutomaticPaymentMethods()
          : AutomaticPaymentMethods.fromJson(
              json['automatic_payment_methods'] as Map<String, dynamic>),
      canceledAt: _$JsonConverterFromJson<int, DateTime>(
          json['canceled_at'], const TimestampConverter().fromJson),
      created: _$JsonConverterFromJson<int, DateTime>(
          json['created'], const TimestampConverter().fromJson),
      customer: json['customer'] as String?,
      description: json['description'] as String?,
      latestCharge: json['latest_charge'] as String?,
      metadata: (json['metadata'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ),
      paymentMethod: json['payment_method'] as String?,
      paymentMethodTypes: (json['payment_method_types'] as List<dynamic>?)
          ?.map((e) => $enumDecode(_$PaymentMethodTypeEnumMap, e))
          .toSet(),
      receiptEmail: json['receipt_email'] as String?,
      setupFutureUsage: $enumDecodeNullable(
          _$SetupFutureUsageEnumMap, json['setup_future_usage']),
      shipping: json['shipping'] == null
          ? null
          : ShippingSpecification.fromJson(
              json['shipping'] as Map<String, dynamic>),
      statementDescriptor: json['statement_descriptor'] as String?,
      statementDescriptorSuffix: json['statement_descriptor_suffix'] as String?,
    );

Map<String, dynamic> _$PaymentIntentToJson(PaymentIntent instance) {
  final val = <String, dynamic>{
    'object': _$_PaymentIntentObjectEnumMap[instance.object]!,
    'id': instance.id,
    'amount': instance.amount,
    'amount_received': instance.amountReceived,
    'automatic_payment_methods': instance.automaticPaymentMethods.toJson(),
    'client_secret': instance.clientSecret,
    'currency': instance.currency,
    'status': instance.status,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull(
      'canceled_at',
      _$JsonConverterToJson<int, DateTime>(
          instance.canceledAt, const TimestampConverter().toJson));
  writeNotNull(
      'created',
      _$JsonConverterToJson<int, DateTime>(
          instance.created, const TimestampConverter().toJson));
  writeNotNull('customer', instance.customer);
  writeNotNull('description', instance.description);
  writeNotNull('latest_charge', instance.latestCharge);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('payment_method', instance.paymentMethod);
  writeNotNull(
      'payment_method_types',
      instance.paymentMethodTypes
          ?.map((e) => _$PaymentMethodTypeEnumMap[e]!)
          .toList());
  writeNotNull('receipt_email', instance.receiptEmail);
  writeNotNull('setup_future_usage',
      _$SetupFutureUsageEnumMap[instance.setupFutureUsage]);
  writeNotNull('shipping', instance.shipping?.toJson());
  writeNotNull('statement_descriptor', instance.statementDescriptor);
  writeNotNull(
      'statement_descriptor_suffix', instance.statementDescriptorSuffix);
  return val;
}

const _$_PaymentIntentObjectEnumMap = {
  _PaymentIntentObject.payment_intent: 'payment_intent',
};

const _$SetupFutureUsageEnumMap = {
  SetupFutureUsage.on_session: 'on_session',
  SetupFutureUsage.off_session: 'off_session',
};

AutomaticPaymentMethods _$AutomaticPaymentMethodsFromJson(
        Map<String, dynamic> json) =>
    AutomaticPaymentMethods(
      enabled: json['enabled'] as bool? ?? false,
    );

Map<String, dynamic> _$AutomaticPaymentMethodsToJson(
        AutomaticPaymentMethods instance) =>
    <String, dynamic>{
      'enabled': instance.enabled,
    };

PaymentMethod _$PaymentMethodFromJson(Map<String, dynamic> json) =>
    PaymentMethod(
      id: json['id'] as String,
      livemode: json['livemode'] as bool,
      type: json['type'] as String,
      billingDetails: BillingDetails.fromJson(
          json['billing_details'] as Map<String, dynamic>),
      customer: json['customer'] as String?,
      card: json['card'] == null
          ? null
          : PaymentMethodCard.fromJson(json['card'] as Map<String, dynamic>),
      usBankAccount: json['us_bank_account'] == null
          ? null
          : PaymentMethodUsBankAccount.fromJson(
              json['us_bank_account'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PaymentMethodToJson(PaymentMethod instance) {
  final val = <String, dynamic>{
    'id': instance.id,
    'livemode': instance.livemode,
    'type': instance.type,
    'billing_details': instance.billingDetails.toJson(),
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('customer', instance.customer);
  writeNotNull('card', instance.card?.toJson());
  writeNotNull('us_bank_account', instance.usBankAccount?.toJson());
  return val;
}

PaymentMethodCard _$PaymentMethodCardFromJson(Map<String, dynamic> json) =>
    PaymentMethodCard(
      brand: json['brand'] as String,
      last4: json['last4'] as String,
      expMonth: (json['exp_month'] as num).toInt(),
      expYear: (json['exp_year'] as num).toInt(),
      wallet: json['wallet'] == null
          ? null
          : Wallet.fromJson(json['wallet'] as Map<String, dynamic>),
      displayBrand: json['display_brand'] as String?,
      fingerprint: json['fingerprint'] as String?,
    );

Map<String, dynamic> _$PaymentMethodCardToJson(PaymentMethodCard instance) {
  final val = <String, dynamic>{
    'brand': instance.brand,
    'last4': instance.last4,
    'exp_month': instance.expMonth,
    'exp_year': instance.expYear,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('wallet', instance.wallet?.toJson());
  writeNotNull('display_brand', instance.displayBrand);
  writeNotNull('fingerprint', instance.fingerprint);
  return val;
}

Wallet _$WalletFromJson(Map<String, dynamic> json) => Wallet(
      type: json['type'] as String,
      dynamicLast4: json['dynamic_last4'] as String?,
    );

Map<String, dynamic> _$WalletToJson(Wallet instance) {
  final val = <String, dynamic>{
    'type': instance.type,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('dynamic_last4', instance.dynamicLast4);
  return val;
}

PaymentMethodUsBankAccount _$PaymentMethodUsBankAccountFromJson(
        Map<String, dynamic> json) =>
    PaymentMethodUsBankAccount(
      bankName: json['bank_name'] as String?,
      fingerprint: json['fingerprint'] as String?,
      last4: json['last4'] as String?,
      routingNumber: json['routing_number'] as String?,
    );

Map<String, dynamic> _$PaymentMethodUsBankAccountToJson(
    PaymentMethodUsBankAccount instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('bank_name', instance.bankName);
  writeNotNull('fingerprint', instance.fingerprint);
  writeNotNull('last4', instance.last4);
  writeNotNull('routing_number', instance.routingNumber);
  return val;
}

PortalSession _$PortalSessionFromJson(Map<String, dynamic> json) =>
    PortalSession(
      object: json['object'] as String,
      id: json['id'] as String,
      customer: json['customer'] as String,
      livemode: json['livemode'] as bool,
      url: json['url'] as String,
    );

Map<String, dynamic> _$PortalSessionToJson(PortalSession instance) =>
    <String, dynamic>{
      'object': instance.object,
      'id': instance.id,
      'customer': instance.customer,
      'livemode': instance.livemode,
      'url': instance.url,
    };

Price _$PriceFromJson(Map<String, dynamic> json) => Price(
      object: $enumDecode(_$_PriceObjectEnumMap, json['object']),
      id: json['id'] as String,
      active: json['active'] as bool,
      currency: json['currency'] as String,
      product: json['product'] as String,
      type: $enumDecode(_$PriceTypeEnumMap, json['type']),
      recurring: json['recurring'] == null
          ? null
          : Recurring.fromJson(json['recurring'] as Map<String, dynamic>),
      unitAmount: (json['unit_amount'] as num).toInt(),
      lookupKey: json['lookup_key'] as String?,
      taxBehavior:
          $enumDecodeNullable(_$PriceTaxBehaviorEnumMap, json['tax_behavior']),
    );

Map<String, dynamic> _$PriceToJson(Price instance) {
  final val = <String, dynamic>{
    'object': _$_PriceObjectEnumMap[instance.object]!,
    'id': instance.id,
    'active': instance.active,
    'currency': instance.currency,
    'product': instance.product,
    'type': _$PriceTypeEnumMap[instance.type]!,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('recurring', instance.recurring?.toJson());
  val['unit_amount'] = instance.unitAmount;
  writeNotNull('lookup_key', instance.lookupKey);
  writeNotNull('tax_behavior', _$PriceTaxBehaviorEnumMap[instance.taxBehavior]);
  return val;
}

const _$_PriceObjectEnumMap = {
  _PriceObject.price: 'price',
};

const _$PriceTypeEnumMap = {
  PriceType.one_time: 'one_time',
  PriceType.recurring: 'recurring',
};

const _$PriceTaxBehaviorEnumMap = {
  PriceTaxBehavior.inclusive: 'inclusive',
  PriceTaxBehavior.exclusive: 'exclusive',
  PriceTaxBehavior.unspecified: 'unspecified',
};

Product _$ProductFromJson(Map<String, dynamic> json) => Product(
      object: $enumDecode(_$_ProductObjectEnumMap, json['object']),
      id: json['id'] as String,
      active: json['active'] as bool,
      description: json['description'] as String?,
      metadata: json['metadata'] as Map<String, dynamic>?,
      name: json['name'] as String,
      defaultPrice: json['default_price'] as String?,
    );

Map<String, dynamic> _$ProductToJson(Product instance) {
  final val = <String, dynamic>{
    'object': _$_ProductObjectEnumMap[instance.object]!,
    'id': instance.id,
    'active': instance.active,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('description', instance.description);
  writeNotNull('metadata', instance.metadata);
  val['name'] = instance.name;
  writeNotNull('default_price', instance.defaultPrice);
  return val;
}

const _$_ProductObjectEnumMap = {
  _ProductObject.product: 'product',
};

PromotionCode _$PromotionCodeFromJson(Map<String, dynamic> json) =>
    PromotionCode(
      object: $enumDecode(_$_PromotionCodeObjectEnumMap, json['object']),
      id: json['id'] as String,
      code: json['code'] as String,
      coupon: Coupon.fromJson(json['coupon'] as Map<String, dynamic>),
      active: json['active'] as bool,
      created: (json['created'] as num).toInt(),
      livemode: json['livemode'] as bool,
      restrictions: PromotionCodeRestrictions.fromJson(
          json['restrictions'] as Map<String, dynamic>),
      timesRedeemed: (json['times_redeemed'] as num).toInt(),
      metadata: json['metadata'] as Map<String, dynamic>?,
      customer: json['customer'] as String?,
      expiresAt: (json['expires_at'] as num?)?.toInt(),
      maxRedemptions: (json['max_redemptions'] as num?)?.toInt(),
    );

Map<String, dynamic> _$PromotionCodeToJson(PromotionCode instance) {
  final val = <String, dynamic>{
    'object': _$_PromotionCodeObjectEnumMap[instance.object]!,
    'id': instance.id,
    'code': instance.code,
    'coupon': instance.coupon.toJson(),
    'active': instance.active,
    'created': instance.created,
    'livemode': instance.livemode,
    'restrictions': instance.restrictions.toJson(),
    'times_redeemed': instance.timesRedeemed,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('metadata', instance.metadata);
  writeNotNull('customer', instance.customer);
  writeNotNull('expires_at', instance.expiresAt);
  writeNotNull('max_redemptions', instance.maxRedemptions);
  return val;
}

const _$_PromotionCodeObjectEnumMap = {
  _PromotionCodeObject.promotionCode: 'promotion_code',
};

PromotionCodeRestrictions _$PromotionCodeRestrictionsFromJson(
        Map<String, dynamic> json) =>
    PromotionCodeRestrictions(
      firstTimeTransaction: json['first_time_transaction'] as bool,
      currencyOptions: json['currency_options'] as Map<String, dynamic>?,
      minimumAmount: (json['minimum_amount'] as num?)?.toInt(),
      minimumAmountCurrency: json['minimum_amount_currency'] as String?,
    );

Map<String, dynamic> _$PromotionCodeRestrictionsToJson(
    PromotionCodeRestrictions instance) {
  final val = <String, dynamic>{
    'first_time_transaction': instance.firstTimeTransaction,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('currency_options', instance.currencyOptions);
  writeNotNull('minimum_amount', instance.minimumAmount);
  writeNotNull('minimum_amount_currency', instance.minimumAmountCurrency);
  return val;
}

Refund _$RefundFromJson(Map<String, dynamic> json) => Refund(
      object: $enumDecode(_$_RefundObjectEnumMap, json['object']),
      id: json['id'] as String,
    );

Map<String, dynamic> _$RefundToJson(Refund instance) => <String, dynamic>{
      'object': _$_RefundObjectEnumMap[instance.object]!,
      'id': instance.id,
    };

const _$_RefundObjectEnumMap = {
  _RefundObject.refund: 'refund',
};

ConfirmPaymentIntentRequest _$ConfirmPaymentIntentRequestFromJson(
        Map<String, dynamic> json) =>
    ConfirmPaymentIntentRequest(
      paymentMethod: json['payment_method'] as String?,
      receiptEmail: json['receipt_email'] as String?,
      setupFutureUsage: $enumDecodeNullable(
          _$SetupFutureUsageEnumMap, json['setup_future_usage']),
      confirmationToken: json['confirmation_token'] as String?,
      errorOnRequiresAction: json['error_on_requires_action'] as bool?,
      mandate: json['mandate'] as String?,
      offSession: json['off_session'] as bool?,
      returnUrl: json['return_url'] as String?,
      useStripeSdk: json['use_stripe_sdk'] as bool?,
    );

Map<String, dynamic> _$ConfirmPaymentIntentRequestToJson(
    ConfirmPaymentIntentRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('payment_method', instance.paymentMethod);
  writeNotNull('receipt_email', instance.receiptEmail);
  writeNotNull('setup_future_usage',
      _$SetupFutureUsageEnumMap[instance.setupFutureUsage]);
  writeNotNull('confirmation_token', instance.confirmationToken);
  writeNotNull('error_on_requires_action', instance.errorOnRequiresAction);
  writeNotNull('mandate', instance.mandate);
  writeNotNull('off_session', instance.offSession);
  writeNotNull('return_url', instance.returnUrl);
  writeNotNull('use_stripe_sdk', instance.useStripeSdk);
  return val;
}

CreateCheckoutSessionRequest _$CreateCheckoutSessionRequestFromJson(
        Map<String, dynamic> json) =>
    CreateCheckoutSessionRequest(
      cancelUrl: json['cancel_url'] as String?,
      paymentMethodTypes: (json['payment_method_types'] as List<dynamic>?)
          ?.map((e) => $enumDecode(_$PaymentMethodTypeEnumMap, e))
          .toList(),
      successUrl: json['success_url'] as String?,
      mode: $enumDecodeNullable(_$SessionModeEnumMap, json['mode']),
      uiMode:
          $enumDecodeNullable(_$CheckoutSessionUIModeEnumMap, json['ui_mode']),
      clientReferenceId: json['client_reference_id'] as String?,
      customerEmail: json['customer_email'] as String?,
      customer: json['customer'] as String?,
      lineItems: (json['line_items'] as List<dynamic>?)
          ?.map((e) => LineItem.fromJson(e as Map<String, dynamic>))
          .toList(),
      billingAddressCollection: $enumDecodeNullable(
          _$BillingAddressCollectionEnumMap,
          json['billing_address_collection']),
      automaticTax: json['automatic_tax'] == null
          ? null
          : AutomaticTax.fromJson(
              json['automatic_tax'] as Map<String, dynamic>),
      taxIdCollection: json['tax_id_collection'] == null
          ? null
          : TaxIdCollection.fromJson(
              json['tax_id_collection'] as Map<String, dynamic>),
      paymentIntentData: json['payment_intent_data'] == null
          ? null
          : PaymentIntentData.fromJson(
              json['payment_intent_data'] as Map<String, dynamic>),
      subscriptionData: json['subscription_data'] == null
          ? null
          : SubscriptionData.fromJson(
              json['subscription_data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CreateCheckoutSessionRequestToJson(
    CreateCheckoutSessionRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('success_url', instance.successUrl);
  writeNotNull('cancel_url', instance.cancelUrl);
  writeNotNull('mode', _$SessionModeEnumMap[instance.mode]);
  writeNotNull('ui_mode', _$CheckoutSessionUIModeEnumMap[instance.uiMode]);
  writeNotNull(
      'payment_method_types',
      instance.paymentMethodTypes
          ?.map((e) => _$PaymentMethodTypeEnumMap[e]!)
          .toList());
  writeNotNull('client_reference_id', instance.clientReferenceId);
  writeNotNull('customer_email', instance.customerEmail);
  writeNotNull('customer', instance.customer);
  writeNotNull(
      'line_items', instance.lineItems?.map((e) => e.toJson()).toList());
  writeNotNull('billing_address_collection',
      _$BillingAddressCollectionEnumMap[instance.billingAddressCollection]);
  writeNotNull('automatic_tax', instance.automaticTax?.toJson());
  writeNotNull('tax_id_collection', instance.taxIdCollection?.toJson());
  writeNotNull('payment_intent_data', instance.paymentIntentData?.toJson());
  writeNotNull('subscription_data', instance.subscriptionData?.toJson());
  return val;
}

const _$SessionModeEnumMap = {
  SessionMode.payment: 'payment',
  SessionMode.setup: 'setup',
  SessionMode.subscription: 'subscription',
};

const _$BillingAddressCollectionEnumMap = {
  BillingAddressCollection.auto: 'auto',
  BillingAddressCollection.required: 'required',
};

LineItem _$LineItemFromJson(Map<String, dynamic> json) => LineItem(
      images:
          (json['images'] as List<dynamic>?)?.map((e) => e as String).toList(),
      quantity: (json['quantity'] as num?)?.toInt(),
      description: json['description'] as String?,
      price: json['price'] as String?,
      priceData: json['price_data'] == null
          ? null
          : PriceData.fromJson(json['price_data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$LineItemToJson(LineItem instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('images', instance.images);
  writeNotNull('quantity', instance.quantity);
  writeNotNull('description', instance.description);
  writeNotNull('price_data', instance.priceData?.toJson());
  writeNotNull('price', instance.price);
  return val;
}

PriceData _$PriceDataFromJson(Map<String, dynamic> json) => PriceData(
      currency: json['currency'] as String,
      product: json['product'] as String?,
      unitAmount: (json['unit_amount'] as num?)?.toInt(),
      productData: json['product_data'] == null
          ? null
          : ProductData.fromJson(json['product_data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$PriceDataToJson(PriceData instance) {
  final val = <String, dynamic>{
    'currency': instance.currency,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('product', instance.product);
  writeNotNull('unit_amount', instance.unitAmount);
  writeNotNull('product_data', instance.productData?.toJson());
  return val;
}

ProductData _$ProductDataFromJson(Map<String, dynamic> json) => ProductData(
      name: json['name'] as String,
      description: json['description'] as String?,
      images:
          (json['images'] as List<dynamic>?)?.map((e) => e as String).toList(),
    );

Map<String, dynamic> _$ProductDataToJson(ProductData instance) {
  final val = <String, dynamic>{
    'name': instance.name,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('description', instance.description);
  writeNotNull('images', instance.images);
  return val;
}

AutomaticTax _$AutomaticTaxFromJson(Map<String, dynamic> json) => AutomaticTax(
      enabled: json['enabled'] as bool,
    );

Map<String, dynamic> _$AutomaticTaxToJson(AutomaticTax instance) =>
    <String, dynamic>{
      'enabled': instance.enabled,
    };

TaxIdCollection _$TaxIdCollectionFromJson(Map<String, dynamic> json) =>
    TaxIdCollection(
      enabled: json['enabled'] as bool,
    );

Map<String, dynamic> _$TaxIdCollectionToJson(TaxIdCollection instance) =>
    <String, dynamic>{
      'enabled': instance.enabled,
    };

PaymentIntentData _$PaymentIntentDataFromJson(Map<String, dynamic> json) =>
    PaymentIntentData(
      receiptEmail: json['receipt_email'] as String?,
      setupFutureUsage: $enumDecodeNullable(
          _$SetupFutureUsageEnumMap, json['setup_future_usage']),
    );

Map<String, dynamic> _$PaymentIntentDataToJson(PaymentIntentData instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('receipt_email', instance.receiptEmail);
  writeNotNull('setup_future_usage',
      _$SetupFutureUsageEnumMap[instance.setupFutureUsage]);
  return val;
}

SubscriptionData _$SubscriptionDataFromJson(Map<String, dynamic> json) =>
    SubscriptionData(
      trialEnd: (json['trial_end'] as num?)?.toInt(),
      trialPeriodDays: (json['trial_period_days'] as num?)?.toInt(),
      metadata: json['metadata'] as Map<String, dynamic>?,
    );

Map<String, dynamic> _$SubscriptionDataToJson(SubscriptionData instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('trial_end', instance.trialEnd);
  writeNotNull('trial_period_days', instance.trialPeriodDays);
  writeNotNull('metadata', instance.metadata);
  return val;
}

CreateCustomerRequest _$CreateCustomerRequestFromJson(
        Map<String, dynamic> json) =>
    CreateCustomerRequest(
      address: json['address'] == null
          ? null
          : Address.fromJson(json['address'] as Map<String, dynamic>),
      description: json['description'] as String?,
      email: json['email'] as String?,
      metadata: (json['metadata'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ),
      name: json['name'] as String?,
      paymentMethod: json['payment_method'] as String?,
      phoneNumber: json['phone_number'] as String?,
      shipping: json['shipping'] == null
          ? null
          : ShippingRequest.fromJson(json['shipping'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CreateCustomerRequestToJson(
    CreateCustomerRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('address', instance.address?.toJson());
  writeNotNull('description', instance.description);
  writeNotNull('email', instance.email);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('name', instance.name);
  writeNotNull('payment_method', instance.paymentMethod);
  writeNotNull('phone_number', instance.phoneNumber);
  writeNotNull('shipping', instance.shipping?.toJson());
  return val;
}

ShippingRequest _$ShippingRequestFromJson(Map<String, dynamic> json) =>
    ShippingRequest(
      address: Address.fromJson(json['address'] as Map<String, dynamic>),
      name: json['name'] as String,
      phone: json['phone'] as String?,
    );

Map<String, dynamic> _$ShippingRequestToJson(ShippingRequest instance) {
  final val = <String, dynamic>{
    'address': instance.address.toJson(),
    'name': instance.name,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('phone', instance.phone);
  return val;
}

CreateCustomerBalanceTransactionRequest
    _$CreateCustomerBalanceTransactionRequestFromJson(
            Map<String, dynamic> json) =>
        CreateCustomerBalanceTransactionRequest(
          amount: (json['amount'] as num).toInt(),
          currency: json['currency'] as String,
          description: json['description'] as String?,
          metadata: json['metadata'] as Map<String, dynamic>?,
        );

Map<String, dynamic> _$CreateCustomerBalanceTransactionRequestToJson(
    CreateCustomerBalanceTransactionRequest instance) {
  final val = <String, dynamic>{
    'amount': instance.amount,
    'currency': instance.currency,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('description', instance.description);
  writeNotNull('metadata', instance.metadata);
  return val;
}

CreateDiscountRequest _$CreateDiscountRequestFromJson(
        Map<String, dynamic> json) =>
    CreateDiscountRequest(
      coupon: json['coupon'] as String?,
      discount: json['discount'] as String?,
      promotionCode: json['promotion_code'] as String?,
    );

Map<String, dynamic> _$CreateDiscountRequestToJson(
    CreateDiscountRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('coupon', instance.coupon);
  writeNotNull('discount', instance.discount);
  writeNotNull('promotion_code', instance.promotionCode);
  return val;
}

CreateInvoiceRequest _$CreateInvoiceRequestFromJson(
        Map<String, dynamic> json) =>
    CreateInvoiceRequest(
      autoAdvance: json['auto_advance'] as bool?,
      automaticTax: json['automatic_tax'] == null
          ? null
          : CreateInvoiceAutomaticTaxRequest.fromJson(
              json['automatic_tax'] as Map<String, dynamic>),
      collectionMethod: $enumDecodeNullable(
          _$InvoiceCollectionMethodEnumMap, json['collection_method']),
      customer: json['customer'] as String?,
      description: json['description'] as String?,
      metadata: (json['metadata'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ),
      currency: json['currency'] as String?,
      defaultPaymentMethod: json['default_payment_method'] as String?,
      defaultSource: json['default_source'] as String?,
      discounts: (json['discounts'] as List<dynamic>?)
          ?.map(
              (e) => CreateDiscountRequest.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CreateInvoiceRequestToJson(
    CreateInvoiceRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('auto_advance', instance.autoAdvance);
  writeNotNull('automatic_tax', instance.automaticTax?.toJson());
  writeNotNull('collection_method',
      _$InvoiceCollectionMethodEnumMap[instance.collectionMethod]);
  writeNotNull('customer', instance.customer);
  writeNotNull('description', instance.description);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('currency', instance.currency);
  writeNotNull('default_payment_method', instance.defaultPaymentMethod);
  writeNotNull('default_source', instance.defaultSource);
  writeNotNull(
      'discounts', instance.discounts?.map((e) => e.toJson()).toList());
  return val;
}

const _$InvoiceCollectionMethodEnumMap = {
  InvoiceCollectionMethod.chargeAutomatically: 'charge_automatically',
  InvoiceCollectionMethod.sendInvoice: 'send_invoice',
};

CreateInvoiceAutomaticTaxRequest _$CreateInvoiceAutomaticTaxRequestFromJson(
        Map<String, dynamic> json) =>
    CreateInvoiceAutomaticTaxRequest(
      enabled: json['enabled'] as bool,
    );

Map<String, dynamic> _$CreateInvoiceAutomaticTaxRequestToJson(
        CreateInvoiceAutomaticTaxRequest instance) =>
    <String, dynamic>{
      'enabled': instance.enabled,
    };

CreateInvoiceItemRequest _$CreateInvoiceItemRequestFromJson(
        Map<String, dynamic> json) =>
    CreateInvoiceItemRequest(
      customer: json['customer'] as String,
      description: json['description'] as String?,
      pricing: json['pricing'] == null
          ? null
          : CreateInvoiceItemPricingRequest.fromJson(
              json['pricing'] as Map<String, dynamic>),
      invoice: json['invoice'] as String?,
      metadata: json['metadata'] as Map<String, dynamic>?,
    );

Map<String, dynamic> _$CreateInvoiceItemRequestToJson(
    CreateInvoiceItemRequest instance) {
  final val = <String, dynamic>{
    'customer': instance.customer,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('description', instance.description);
  writeNotNull('pricing', instance.pricing?.toJson());
  writeNotNull('invoice', instance.invoice);
  writeNotNull('metadata', instance.metadata);
  return val;
}

CreateInvoiceItemPricingRequest _$CreateInvoiceItemPricingRequestFromJson(
        Map<String, dynamic> json) =>
    CreateInvoiceItemPricingRequest(
      price: json['price'] as String?,
    );

Map<String, dynamic> _$CreateInvoiceItemPricingRequestToJson(
    CreateInvoiceItemPricingRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('price', instance.price);
  return val;
}

CreatePreviewInvoiceRequest _$CreatePreviewInvoiceRequestFromJson(
        Map<String, dynamic> json) =>
    CreatePreviewInvoiceRequest(
      automaticTax: json['automatic_tax'] == null
          ? null
          : CreateInvoiceAutomaticTaxRequest.fromJson(
              json['automatic_tax'] as Map<String, dynamic>),
      customer: json['customer'] as String?,
      customerDetails: json['customer_details'] == null
          ? null
          : CreatePreviewInvoiceCustomerDetailsRequest.fromJson(
              json['customer_details'] as Map<String, dynamic>),
      subscription: json['subscription'] as String?,
      discounts: (json['discounts'] as List<dynamic>?)
          ?.map(
              (e) => CreateDiscountRequest.fromJson(e as Map<String, dynamic>))
          .toList(),
      invoiceItems: (json['invoice_items'] as List<dynamic>?)
          ?.map((e) => CreatePreviewInvoiceItemRequest.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      previewMode: $enumDecodeNullable(
          _$PreviewInvoiceModeEnumMap, json['preview_mode']),
      subscriptionDetails: json['subscription_details'] == null
          ? null
          : CreatePreviewInvoiceSubscriptionDetailsRequest.fromJson(
              json['subscription_details'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CreatePreviewInvoiceRequestToJson(
    CreatePreviewInvoiceRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('automatic_tax', instance.automaticTax?.toJson());
  writeNotNull('customer', instance.customer);
  writeNotNull('customer_details', instance.customerDetails?.toJson());
  writeNotNull('subscription', instance.subscription);
  writeNotNull(
      'discounts', instance.discounts?.map((e) => e.toJson()).toList());
  writeNotNull(
      'invoice_items', instance.invoiceItems?.map((e) => e.toJson()).toList());
  writeNotNull(
      'preview_mode', _$PreviewInvoiceModeEnumMap[instance.previewMode]);
  writeNotNull('subscription_details', instance.subscriptionDetails?.toJson());
  return val;
}

const _$PreviewInvoiceModeEnumMap = {
  PreviewInvoiceMode.next: 'next',
  PreviewInvoiceMode.recurring: 'recurring',
};

CreatePreviewInvoiceCustomerDetailsRequest
    _$CreatePreviewInvoiceCustomerDetailsRequestFromJson(
            Map<String, dynamic> json) =>
        CreatePreviewInvoiceCustomerDetailsRequest(
          address: json['address'] == null
              ? null
              : Address.fromJson(json['address'] as Map<String, dynamic>),
        );

Map<String, dynamic> _$CreatePreviewInvoiceCustomerDetailsRequestToJson(
    CreatePreviewInvoiceCustomerDetailsRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('address', instance.address?.toJson());
  return val;
}

CreatePreviewInvoiceSubscriptionDetailsRequest
    _$CreatePreviewInvoiceSubscriptionDetailsRequestFromJson(
            Map<String, dynamic> json) =>
        CreatePreviewInvoiceSubscriptionDetailsRequest(
          billingCycleAnchor: _$JsonConverterFromJson<int, DateTime>(
              json['billing_cycle_anchor'],
              const TimestampConverter().fromJson),
          cancelAt: _$JsonConverterFromJson<int, DateTime>(
              json['cancel_at'], const TimestampConverter().fromJson),
          cancelAtPeriodEnd: json['cancel_at_period_end'] as bool?,
          cancelNow: json['cancel_now'] as bool?,
          defaultTaxRates: (json['default_tax_rates'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList(),
          items: (json['items'] as List<dynamic>?)
              ?.map((e) =>
                  CreatePreviewInvoiceSubscriptionItemDetailsRequest.fromJson(
                      e as Map<String, dynamic>))
              .toList(),
          prorationBehavior: $enumDecodeNullable(
              _$ProrationBehaviorEnumMap, json['proration_behavior']),
          prorationDate: _$JsonConverterFromJson<int, DateTime>(
              json['proration_date'], const TimestampConverter().fromJson),
          startDate: _$JsonConverterFromJson<int, DateTime>(
              json['start_date'], const TimestampConverter().fromJson),
          trialEnd: _$JsonConverterFromJson<int, DateTime>(
              json['trial_end'], const TimestampConverter().fromJson),
        );

Map<String, dynamic> _$CreatePreviewInvoiceSubscriptionDetailsRequestToJson(
    CreatePreviewInvoiceSubscriptionDetailsRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull(
      'billing_cycle_anchor',
      _$JsonConverterToJson<int, DateTime>(
          instance.billingCycleAnchor, const TimestampConverter().toJson));
  writeNotNull(
      'cancel_at',
      _$JsonConverterToJson<int, DateTime>(
          instance.cancelAt, const TimestampConverter().toJson));
  writeNotNull('cancel_at_period_end', instance.cancelAtPeriodEnd);
  writeNotNull('cancel_now', instance.cancelNow);
  writeNotNull('default_tax_rates', instance.defaultTaxRates);
  writeNotNull('items', instance.items?.map((e) => e.toJson()).toList());
  writeNotNull('proration_behavior',
      _$ProrationBehaviorEnumMap[instance.prorationBehavior]);
  writeNotNull(
      'proration_date',
      _$JsonConverterToJson<int, DateTime>(
          instance.prorationDate, const TimestampConverter().toJson));
  writeNotNull(
      'start_date',
      _$JsonConverterToJson<int, DateTime>(
          instance.startDate, const TimestampConverter().toJson));
  writeNotNull(
      'trial_end',
      _$JsonConverterToJson<int, DateTime>(
          instance.trialEnd, const TimestampConverter().toJson));
  return val;
}

const _$ProrationBehaviorEnumMap = {
  ProrationBehavior.always_invoice: 'always_invoice',
  ProrationBehavior.create_prorations: 'create_prorations',
  ProrationBehavior.none: 'none',
};

CreatePreviewInvoiceSubscriptionItemDetailsRequest
    _$CreatePreviewInvoiceSubscriptionItemDetailsRequestFromJson(
            Map<String, dynamic> json) =>
        CreatePreviewInvoiceSubscriptionItemDetailsRequest(
          clearUsage: json['clear_usage'] as bool?,
          deleted: json['deleted'] as bool?,
          discounts: (json['discounts'] as List<dynamic>?)
              ?.map((e) =>
                  CreateDiscountRequest.fromJson(e as Map<String, dynamic>))
              .toList(),
          id: json['id'] as String?,
          metadata: (json['metadata'] as Map<String, dynamic>?)?.map(
            (k, e) => MapEntry(k, e as String),
          ),
          price: json['price'] as String?,
          quantity: (json['quantity'] as num?)?.toInt(),
          taxRates: (json['tax_rates'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList(),
        );

Map<String, dynamic> _$CreatePreviewInvoiceSubscriptionItemDetailsRequestToJson(
    CreatePreviewInvoiceSubscriptionItemDetailsRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('clear_usage', instance.clearUsage);
  writeNotNull('deleted', instance.deleted);
  writeNotNull(
      'discounts', instance.discounts?.map((e) => e.toJson()).toList());
  writeNotNull('id', instance.id);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('price', instance.price);
  writeNotNull('quantity', instance.quantity);
  writeNotNull('tax_rates', instance.taxRates);
  return val;
}

CreatePreviewInvoiceItemRequest _$CreatePreviewInvoiceItemRequestFromJson(
        Map<String, dynamic> json) =>
    CreatePreviewInvoiceItemRequest(
      price: json['price'] as String?,
      quantity: (json['quantity'] as num?)?.toInt(),
    );

Map<String, dynamic> _$CreatePreviewInvoiceItemRequestToJson(
    CreatePreviewInvoiceItemRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('price', instance.price);
  writeNotNull('quantity', instance.quantity);
  return val;
}

CreatePaymentIntentRequest _$CreatePaymentIntentRequestFromJson(
        Map<String, dynamic> json) =>
    CreatePaymentIntentRequest(
      amount: (json['amount'] as num).toInt(),
      currency: json['currency'] as String,
      automaticPaymentMethods: json['automatic_payment_methods'] == null
          ? null
          : AutomaticPaymentMethods.fromJson(
              json['automatic_payment_methods'] as Map<String, dynamic>),
      confirm: json['confirm'] as bool?,
      customer: json['customer'] as String?,
      description: json['description'] as String?,
      metadata: (json['metadata'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ),
      offSession: json['off_session'] as bool?,
      paymentMethod: json['payment_method'] as String?,
      paymentMethodTypes: (json['payment_method_types'] as List<dynamic>?)
          ?.map((e) => $enumDecode(_$PaymentMethodTypeEnumMap, e))
          .toSet(),
      receiptEmail: json['receipt_email'] as String?,
      setupFutureUsage: $enumDecodeNullable(
          _$SetupFutureUsageEnumMap, json['setup_future_usage']),
      shipping: json['shipping'] == null
          ? null
          : ShippingSpecification.fromJson(
              json['shipping'] as Map<String, dynamic>),
      statementDescriptor: json['statement_descriptor'] as String?,
      statementDescriptorSuffix: json['statement_descriptor_suffix'] as String?,
    );

Map<String, dynamic> _$CreatePaymentIntentRequestToJson(
    CreatePaymentIntentRequest instance) {
  final val = <String, dynamic>{
    'amount': instance.amount,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull(
      'automatic_payment_methods', instance.automaticPaymentMethods?.toJson());
  val['currency'] = instance.currency;
  writeNotNull('confirm', instance.confirm);
  writeNotNull('customer', instance.customer);
  writeNotNull('description', instance.description);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('off_session', instance.offSession);
  writeNotNull('payment_method', instance.paymentMethod);
  writeNotNull(
      'payment_method_types',
      instance.paymentMethodTypes
          ?.map((e) => _$PaymentMethodTypeEnumMap[e]!)
          .toList());
  writeNotNull('receipt_email', instance.receiptEmail);
  writeNotNull('setup_future_usage',
      _$SetupFutureUsageEnumMap[instance.setupFutureUsage]);
  writeNotNull('shipping', instance.shipping?.toJson());
  writeNotNull('statement_descriptor', instance.statementDescriptor);
  writeNotNull(
      'statement_descriptor_suffix', instance.statementDescriptorSuffix);
  return val;
}

CreatePortalSessionRequest _$CreatePortalSessionRequestFromJson(
        Map<String, dynamic> json) =>
    CreatePortalSessionRequest(
      customer: json['customer'] as String,
      returnUrl: json['return_url'] as String?,
    );

Map<String, dynamic> _$CreatePortalSessionRequestToJson(
    CreatePortalSessionRequest instance) {
  final val = <String, dynamic>{
    'customer': instance.customer,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('return_url', instance.returnUrl);
  return val;
}

CreatePriceRequest _$CreatePriceRequestFromJson(Map<String, dynamic> json) =>
    CreatePriceRequest(
      currency: json['currency'] as String,
      product: json['product'] as String?,
      unitAmount: (json['unit_amount'] as num?)?.toInt(),
      active: json['active'] as bool?,
      lookupKey: json['lookup_key'] as String?,
      metadata: json['metadata'] as Map<String, dynamic>?,
      nickname: json['nickname'] as String?,
      recurring: json['recurring'] == null
          ? null
          : Recurring.fromJson(json['recurring'] as Map<String, dynamic>),
      parameters: json['parameters'] == null
          ? null
          : PriceParameters.fromJson(
              json['parameters'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CreatePriceRequestToJson(CreatePriceRequest instance) {
  final val = <String, dynamic>{
    'currency': instance.currency,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('product', instance.product);
  writeNotNull('unit_amount', instance.unitAmount);
  writeNotNull('active', instance.active);
  writeNotNull('lookup_key', instance.lookupKey);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('nickname', instance.nickname);
  writeNotNull('recurring', instance.recurring?.toJson());
  writeNotNull('parameters', instance.parameters?.toJson());
  return val;
}

Recurring _$RecurringFromJson(Map<String, dynamic> json) => Recurring(
      interval: $enumDecode(_$RecurringIntervalEnumMap, json['interval']),
      aggregateUsage:
          $enumDecodeNullable(_$AggregateUsageEnumMap, json['aggregate_usage']),
      intervalCount: (json['interval_count'] as num?)?.toInt(),
      usageType: json['usage_type'] as String?,
    );

Map<String, dynamic> _$RecurringToJson(Recurring instance) {
  final val = <String, dynamic>{
    'interval': _$RecurringIntervalEnumMap[instance.interval]!,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull(
      'aggregate_usage', _$AggregateUsageEnumMap[instance.aggregateUsage]);
  writeNotNull('interval_count', instance.intervalCount);
  writeNotNull('usage_type', instance.usageType);
  return val;
}

const _$RecurringIntervalEnumMap = {
  RecurringInterval.day: 'day',
  RecurringInterval.week: 'week',
  RecurringInterval.month: 'month',
  RecurringInterval.year: 'year',
};

const _$AggregateUsageEnumMap = {
  AggregateUsage.sum: 'sum',
  AggregateUsage.last_during_period: 'last_during_period',
  AggregateUsage.last_ever: 'last_ever',
  AggregateUsage.max: 'max',
};

PriceParameters _$PriceParametersFromJson(Map<String, dynamic> json) =>
    PriceParameters(
      customUnitAmount: (json['custom_unit_amount'] as num?)?.toInt(),
      productData: json['product_data'] == null
          ? null
          : ProductData.fromJson(json['product_data'] as Map<String, dynamic>),
      tiers: (json['tiers'] as List<dynamic>?)
          ?.map((e) => e as Map<String, dynamic>)
          .toList(),
      tiersMode: json['tiers_mode'] as String?,
      billingScheme: json['billing_scheme'] as String?,
      currencyOptions: json['currency_options'] as Map<String, dynamic>?,
      lookupKey: json['lookup_key'] as String?,
      taxBehavior: json['tax_behavior'] as String?,
      transferLookupKey: json['transfer_lookup_key'] as String?,
      transformQuantity: json['transform_quantity'] as Map<String, dynamic>?,
      unitAmountDecimal: (json['unit_amount_decimal'] as num?)?.toDouble(),
    );

Map<String, dynamic> _$PriceParametersToJson(PriceParameters instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('custom_unit_amount', instance.customUnitAmount);
  writeNotNull('product_data', instance.productData?.toJson());
  writeNotNull('tiers', instance.tiers);
  writeNotNull('tiers_mode', instance.tiersMode);
  writeNotNull('billing_scheme', instance.billingScheme);
  writeNotNull('currency_options', instance.currencyOptions);
  writeNotNull('lookup_key', instance.lookupKey);
  writeNotNull('tax_behavior', instance.taxBehavior);
  writeNotNull('transfer_lookup_key', instance.transferLookupKey);
  writeNotNull('transform_quantity', instance.transformQuantity);
  writeNotNull('unit_amount_decimal', instance.unitAmountDecimal);
  return val;
}

CreateProductRequest _$CreateProductRequestFromJson(
        Map<String, dynamic> json) =>
    CreateProductRequest(
      id: json['id'] as String?,
      name: json['name'] as String,
      active: json['active'] as bool? ?? true,
      description: json['description'] as String?,
      metadata: json['metadata'] as Map<String, dynamic>?,
      defaultPriceData: json['default_price_data'] as Map<String, dynamic>?,
      features: (json['features'] as List<dynamic>?)
          ?.map((e) => e as Map<String, dynamic>)
          .toList(),
      images:
          (json['images'] as List<dynamic>?)?.map((e) => e as String).toList(),
      packageDimensions: json['package_dimensions'] as Map<String, dynamic>?,
      shippable: json['shippable'] as bool?,
      statementDescriptor: json['statement_descriptor'] as String?,
      taxCode: json['tax_code'] as String?,
      unitLabel: json['unit_label'] as String?,
      url: json['url'] as String?,
    );

Map<String, dynamic> _$CreateProductRequestToJson(
    CreateProductRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('id', instance.id);
  val['name'] = instance.name;
  val['active'] = instance.active;
  writeNotNull('description', instance.description);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('default_price_data', instance.defaultPriceData);
  writeNotNull('features', instance.features);
  writeNotNull('images', instance.images);
  writeNotNull('package_dimensions', instance.packageDimensions);
  writeNotNull('shippable', instance.shippable);
  writeNotNull('statement_descriptor', instance.statementDescriptor);
  writeNotNull('tax_code', instance.taxCode);
  writeNotNull('unit_label', instance.unitLabel);
  writeNotNull('url', instance.url);
  return val;
}

CreateRefundRequest _$CreateRefundRequestFromJson(Map<String, dynamic> json) =>
    CreateRefundRequest(
      charge: json['charge'] as String?,
      amount: (json['amount'] as num?)?.toInt(),
      paymentIntent: json['payment_intent'] as String?,
      reason: json['reason'] as String?,
    );

Map<String, dynamic> _$CreateRefundRequestToJson(CreateRefundRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('charge', instance.charge);
  writeNotNull('amount', instance.amount);
  writeNotNull('payment_intent', instance.paymentIntent);
  writeNotNull('reason', instance.reason);
  return val;
}

CreateSubscriptionRequest _$CreateSubscriptionRequestFromJson(
        Map<String, dynamic> json) =>
    CreateSubscriptionRequest(
      customer: json['customer'] as String,
      items: (json['items'] as List<dynamic>)
          .map((e) =>
              CreateSubscriptionItemRequest.fromJson(e as Map<String, dynamic>))
          .toList(),
      cancelAtPeriodEnd: json['cancel_at_period_end'] as bool?,
      currency: json['currency'] as String?,
      defaultPaymentMethod: json['default_payment_method'] as String?,
      description: json['description'] as String?,
      metadata: (json['metadata'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ),
      paymentBehavior: $enumDecodeNullable(
          _$PaymentBehaviorEnumMap, json['payment_behavior']),
      backdateStartDate: _$JsonConverterFromJson<int, DateTime>(
          json['backdate_start_date'], const TimestampConverter().fromJson),
      billingCycleAnchor: _$JsonConverterFromJson<int, DateTime>(
          json['billing_cycle_anchor'], const TimestampConverter().fromJson),
      billingCycleAnchorConfig: json['billing_cycle_anchor_config'] == null
          ? null
          : BillingCycleAnchorConfig.fromJson(
              json['billing_cycle_anchor_config'] as Map<String, dynamic>),
      cancelAt: _$JsonConverterFromJson<int, DateTime>(
          json['cancel_at'], const TimestampConverter().fromJson),
      defaultTaxRates: (json['default_tax_rates'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      discounts: (json['discounts'] as List<dynamic>?)
          ?.map(
              (e) => CreateDiscountRequest.fromJson(e as Map<String, dynamic>))
          .toList(),
      offSession: json['off_session'] as bool?,
      paymentSettings: json['payment_settings'] == null
          ? null
          : SubscriptionPaymentSettingsRequest.fromJson(
              json['payment_settings'] as Map<String, dynamic>),
      prorationBehavior: $enumDecodeNullable(
          _$ProrationBehaviorEnumMap, json['proration_behavior']),
      trialEnd: _$JsonConverterFromJson<int, DateTime>(
          json['trial_end'], const TimestampConverter().fromJson),
      trialFromPlan: json['trial_from_plan'] as bool?,
      trialPeriodDays: (json['trial_period_days'] as num?)?.toInt(),
    );

Map<String, dynamic> _$CreateSubscriptionRequestToJson(
    CreateSubscriptionRequest instance) {
  final val = <String, dynamic>{
    'customer': instance.customer,
    'items': instance.items.map((e) => e.toJson()).toList(),
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('cancel_at_period_end', instance.cancelAtPeriodEnd);
  writeNotNull('currency', instance.currency);
  writeNotNull('default_payment_method', instance.defaultPaymentMethod);
  writeNotNull('description', instance.description);
  writeNotNull('metadata', instance.metadata);
  writeNotNull(
      'payment_behavior', _$PaymentBehaviorEnumMap[instance.paymentBehavior]);
  writeNotNull(
      'backdate_start_date',
      _$JsonConverterToJson<int, DateTime>(
          instance.backdateStartDate, const TimestampConverter().toJson));
  writeNotNull(
      'billing_cycle_anchor',
      _$JsonConverterToJson<int, DateTime>(
          instance.billingCycleAnchor, const TimestampConverter().toJson));
  writeNotNull('billing_cycle_anchor_config',
      instance.billingCycleAnchorConfig?.toJson());
  writeNotNull(
      'cancel_at',
      _$JsonConverterToJson<int, DateTime>(
          instance.cancelAt, const TimestampConverter().toJson));
  writeNotNull('default_tax_rates', instance.defaultTaxRates);
  writeNotNull(
      'discounts', instance.discounts?.map((e) => e.toJson()).toList());
  writeNotNull('off_session', instance.offSession);
  writeNotNull('payment_settings', instance.paymentSettings?.toJson());
  writeNotNull('proration_behavior',
      _$ProrationBehaviorEnumMap[instance.prorationBehavior]);
  writeNotNull(
      'trial_end',
      _$JsonConverterToJson<int, DateTime>(
          instance.trialEnd, const TimestampConverter().toJson));
  writeNotNull('trial_from_plan', instance.trialFromPlan);
  writeNotNull('trial_period_days', instance.trialPeriodDays);
  return val;
}

const _$PaymentBehaviorEnumMap = {
  PaymentBehavior.allow_incomplete: 'allow_incomplete',
  PaymentBehavior.default_incomplete: 'default_incomplete',
  PaymentBehavior.error_if_incomplete: 'error_if_incomplete',
  PaymentBehavior.pending_if_incomplete: 'pending_if_incomplete',
};

CreateSubscriptionItemRequest _$CreateSubscriptionItemRequestFromJson(
        Map<String, dynamic> json) =>
    CreateSubscriptionItemRequest(
      price: json['price'] as String?,
      discounts: (json['discounts'] as List<dynamic>?)
          ?.map(
              (e) => CreateDiscountRequest.fromJson(e as Map<String, dynamic>))
          .toList(),
      metadata: (json['metadata'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ),
      quantity: (json['quantity'] as num?)?.toInt(),
      taxRates: (json['tax_rates'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
    );

Map<String, dynamic> _$CreateSubscriptionItemRequestToJson(
    CreateSubscriptionItemRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('price', instance.price);
  writeNotNull(
      'discounts', instance.discounts?.map((e) => e.toJson()).toList());
  writeNotNull('metadata', instance.metadata);
  writeNotNull('quantity', instance.quantity);
  writeNotNull('tax_rates', instance.taxRates);
  return val;
}

CreateSubscriptionScheduleRequest _$CreateSubscriptionScheduleRequestFromJson(
        Map<String, dynamic> json) =>
    CreateSubscriptionScheduleRequest(
      fromSubscription: json['from_subscription'] as String?,
    );

Map<String, dynamic> _$CreateSubscriptionScheduleRequestToJson(
    CreateSubscriptionScheduleRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('from_subscription', instance.fromSubscription);
  return val;
}

CreatedRequest _$CreatedRequestFromJson(Map<String, dynamic> json) =>
    CreatedRequest(
      gt: (json['gt'] as num?)?.toInt(),
      gte: (json['gte'] as num?)?.toInt(),
      lt: (json['lt'] as num?)?.toInt(),
      lte: (json['lte'] as num?)?.toInt(),
    );

Map<String, dynamic> _$CreatedRequestToJson(CreatedRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('gt', instance.gt);
  writeNotNull('gte', instance.gte);
  writeNotNull('lt', instance.lt);
  writeNotNull('lte', instance.lte);
  return val;
}

ListCheckoutSessionsRequest _$ListCheckoutSessionsRequestFromJson(
        Map<String, dynamic> json) =>
    ListCheckoutSessionsRequest(
      paymentIntent: json['payment_intent'] as String?,
      subscription: json['subscription'] as String?,
      created: json['created'] == null
          ? null
          : CreatedRequest.fromJson(json['created'] as Map<String, dynamic>),
      customer: json['customer'] as String?,
      endingBefore: json['ending_before'] as String?,
      limit: (json['limit'] as num?)?.toInt(),
      paymentLink: json['payment_link'] as String?,
      startingAfter: json['starting_after'] as String?,
      status:
          $enumDecodeNullable(_$CheckoutSessionStatusEnumMap, json['status']),
    );

Map<String, dynamic> _$ListCheckoutSessionsRequestToJson(
    ListCheckoutSessionsRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('payment_intent', instance.paymentIntent);
  writeNotNull('subscription', instance.subscription);
  writeNotNull('created', instance.created?.toJson());
  writeNotNull('customer', instance.customer);
  writeNotNull('ending_before', instance.endingBefore);
  writeNotNull('limit', instance.limit);
  writeNotNull('payment_link', instance.paymentLink);
  writeNotNull('starting_after', instance.startingAfter);
  writeNotNull('status', _$CheckoutSessionStatusEnumMap[instance.status]);
  return val;
}

ListCouponsRequest _$ListCouponsRequestFromJson(Map<String, dynamic> json) =>
    ListCouponsRequest(
      created: json['created'] == null
          ? null
          : CreatedRequest.fromJson(json['created'] as Map<String, dynamic>),
      endingBefore: json['ending_before'] as String?,
      limit: (json['limit'] as num?)?.toInt(),
      startingAfter: json['starting_after'] as String?,
    );

Map<String, dynamic> _$ListCouponsRequestToJson(ListCouponsRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('created', instance.created?.toJson());
  writeNotNull('ending_before', instance.endingBefore);
  writeNotNull('limit', instance.limit);
  writeNotNull('starting_after', instance.startingAfter);
  return val;
}

ListCustomerBalanceTransactionsRequest
    _$ListCustomerBalanceTransactionsRequestFromJson(
            Map<String, dynamic> json) =>
        ListCustomerBalanceTransactionsRequest(
          created: json['created'] == null
              ? null
              : CreatedRequest.fromJson(
                  json['created'] as Map<String, dynamic>),
          endingBefore: json['ending_before'] as String?,
          limit: (json['limit'] as num?)?.toInt(),
          startingAfter: json['starting_after'] as String?,
        );

Map<String, dynamic> _$ListCustomerBalanceTransactionsRequestToJson(
    ListCustomerBalanceTransactionsRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('created', instance.created?.toJson());
  writeNotNull('ending_before', instance.endingBefore);
  writeNotNull('limit', instance.limit);
  writeNotNull('starting_after', instance.startingAfter);
  return val;
}

ListInvoicesRequest _$ListInvoicesRequestFromJson(Map<String, dynamic> json) =>
    ListInvoicesRequest(
      customer: json['customer'] as String?,
      status: $enumDecodeNullable(_$InvoiceStatusEnumMap, json['status']),
      subscription: json['subscription'] as String?,
      collectionMethod: $enumDecodeNullable(
          _$InvoiceCollectionMethodEnumMap, json['collection_method']),
      created: json['created'] == null
          ? null
          : CreatedRequest.fromJson(json['created'] as Map<String, dynamic>),
      endingBefore: json['ending_before'] as String?,
      limit: (json['limit'] as num?)?.toInt(),
      startingAfter: json['starting_after'] as String?,
    );

Map<String, dynamic> _$ListInvoicesRequestToJson(ListInvoicesRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('customer', instance.customer);
  writeNotNull('status', _$InvoiceStatusEnumMap[instance.status]);
  writeNotNull('subscription', instance.subscription);
  writeNotNull('collection_method',
      _$InvoiceCollectionMethodEnumMap[instance.collectionMethod]);
  writeNotNull('created', instance.created?.toJson());
  writeNotNull('ending_before', instance.endingBefore);
  writeNotNull('limit', instance.limit);
  writeNotNull('starting_after', instance.startingAfter);
  return val;
}

ListPricesRequest _$ListPricesRequestFromJson(Map<String, dynamic> json) =>
    ListPricesRequest(
      active: json['active'] as bool?,
      currency: json['currency'] as String?,
      product: json['product'] as String?,
      endingBefore: json['ending_before'] as String?,
      limit: (json['limit'] as num?)?.toInt(),
      startingAfter: json['starting_after'] as String?,
    );

Map<String, dynamic> _$ListPricesRequestToJson(ListPricesRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('active', instance.active);
  writeNotNull('currency', instance.currency);
  writeNotNull('product', instance.product);
  writeNotNull('ending_before', instance.endingBefore);
  writeNotNull('limit', instance.limit);
  writeNotNull('starting_after', instance.startingAfter);
  return val;
}

ListProductsRequest _$ListProductsRequestFromJson(Map<String, dynamic> json) =>
    ListProductsRequest(
      active: json['active'] as bool?,
    );

Map<String, dynamic> _$ListProductsRequestToJson(ListProductsRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('active', instance.active);
  return val;
}

ListPromotionCodesRequest _$ListPromotionCodesRequestFromJson(
        Map<String, dynamic> json) =>
    ListPromotionCodesRequest(
      active: json['active'] as bool?,
      code: json['code'] as String?,
      coupon: json['coupon'] as String?,
      created: json['created'] == null
          ? null
          : CreatedRequest.fromJson(json['created'] as Map<String, dynamic>),
      customer: json['customer'] as String?,
      endingBefore: json['ending_before'] as String?,
      limit: (json['limit'] as num?)?.toInt(),
      startingAfter: json['starting_after'] as String?,
    );

Map<String, dynamic> _$ListPromotionCodesRequestToJson(
    ListPromotionCodesRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('active', instance.active);
  writeNotNull('code', instance.code);
  writeNotNull('coupon', instance.coupon);
  writeNotNull('created', instance.created?.toJson());
  writeNotNull('customer', instance.customer);
  writeNotNull('ending_before', instance.endingBefore);
  writeNotNull('limit', instance.limit);
  writeNotNull('starting_after', instance.startingAfter);
  return val;
}

ListSubscriptionItemsRequest _$ListSubscriptionItemsRequestFromJson(
        Map<String, dynamic> json) =>
    ListSubscriptionItemsRequest(
      subscription: json['subscription'] as String?,
      endingBefore: json['ending_before'] as String?,
      limit: (json['limit'] as num?)?.toInt(),
      startingAfter: json['starting_after'] as String?,
    );

Map<String, dynamic> _$ListSubscriptionItemsRequestToJson(
    ListSubscriptionItemsRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('subscription', instance.subscription);
  writeNotNull('ending_before', instance.endingBefore);
  writeNotNull('limit', instance.limit);
  writeNotNull('starting_after', instance.startingAfter);
  return val;
}

ListSubscriptionSchedulesRequest _$ListSubscriptionSchedulesRequestFromJson(
        Map<String, dynamic> json) =>
    ListSubscriptionSchedulesRequest(
      customer: json['customer'] as String?,
      limit: (json['limit'] as num?)?.toInt(),
    );

Map<String, dynamic> _$ListSubscriptionSchedulesRequestToJson(
    ListSubscriptionSchedulesRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('customer', instance.customer);
  writeNotNull('limit', instance.limit);
  return val;
}

ListSubscriptionsRequest _$ListSubscriptionsRequestFromJson(
        Map<String, dynamic> json) =>
    ListSubscriptionsRequest(
      customer: json['customer'] as String?,
      price: json['price'] as String?,
      status: $enumDecodeNullable(_$SubscriptionStatusEnumMap, json['status']),
      endingBefore: json['ending_before'] as String?,
      limit: (json['limit'] as num?)?.toInt(),
      startingAfter: json['starting_after'] as String?,
    );

Map<String, dynamic> _$ListSubscriptionsRequestToJson(
    ListSubscriptionsRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('customer', instance.customer);
  writeNotNull('price', instance.price);
  writeNotNull('status', _$SubscriptionStatusEnumMap[instance.status]);
  writeNotNull('ending_before', instance.endingBefore);
  writeNotNull('limit', instance.limit);
  writeNotNull('starting_after', instance.startingAfter);
  return val;
}

const _$SubscriptionStatusEnumMap = {
  SubscriptionStatus.incomplete: 'incomplete',
  SubscriptionStatus.incomplete_expired: 'incomplete_expired',
  SubscriptionStatus.trialing: 'trialing',
  SubscriptionStatus.active: 'active',
  SubscriptionStatus.past_due: 'past_due',
  SubscriptionStatus.canceled: 'canceled',
  SubscriptionStatus.unpaid: 'unpaid',
  SubscriptionStatus.paused: 'paused',
  SubscriptionStatus.all: 'all',
  SubscriptionStatus.ended: 'ended',
};

SubscriptionPaymentSettingsRequest _$SubscriptionPaymentSettingsRequestFromJson(
        Map<String, dynamic> json) =>
    SubscriptionPaymentSettingsRequest(
      paymentMethodTypes: (json['payment_method_types'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
    );

Map<String, dynamic> _$SubscriptionPaymentSettingsRequestToJson(
    SubscriptionPaymentSettingsRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('payment_method_types', instance.paymentMethodTypes);
  return val;
}

UpdateCustomerRequest _$UpdateCustomerRequestFromJson(
        Map<String, dynamic> json) =>
    UpdateCustomerRequest(
      id: json['id'] as String,
      address: json['address'] == null
          ? null
          : Address.fromJson(json['address'] as Map<String, dynamic>),
      description: json['description'] as String?,
      email: json['email'] as String?,
      metadata: (json['metadata'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ),
      name: json['name'] as String?,
      paymentMethod: json['payment_method'] as String?,
      phoneNumber: json['phone_number'] as String?,
      invoiceSettings: json['invoice_settings'] == null
          ? null
          : InvoiceSettings.fromJson(
              json['invoice_settings'] as Map<String, dynamic>),
      shipping: json['shipping'] == null
          ? null
          : ShippingRequest.fromJson(json['shipping'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$UpdateCustomerRequestToJson(
    UpdateCustomerRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('address', instance.address?.toJson());
  writeNotNull('description', instance.description);
  writeNotNull('email', instance.email);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('name', instance.name);
  writeNotNull('payment_method', instance.paymentMethod);
  writeNotNull('phone_number', instance.phoneNumber);
  writeNotNull('invoice_settings', instance.invoiceSettings?.toJson());
  writeNotNull('shipping', instance.shipping?.toJson());
  val['id'] = instance.id;
  return val;
}

UpdateCustomerBalanceTransactionRequest
    _$UpdateCustomerBalanceTransactionRequestFromJson(
            Map<String, dynamic> json) =>
        UpdateCustomerBalanceTransactionRequest(
          description: json['description'] as String?,
          metadata: json['metadata'] as Map<String, dynamic>?,
        );

Map<String, dynamic> _$UpdateCustomerBalanceTransactionRequestToJson(
    UpdateCustomerBalanceTransactionRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('description', instance.description);
  writeNotNull('metadata', instance.metadata);
  return val;
}

UpdatePaymentIntentRequest _$UpdatePaymentIntentRequestFromJson(
        Map<String, dynamic> json) =>
    UpdatePaymentIntentRequest(
      amount: (json['amount'] as num?)?.toInt(),
      currency: json['currency'] as String?,
      customer: json['customer'] as String?,
      description: json['description'] as String?,
      metadata: json['metadata'] as Map<String, dynamic>?,
      paymentMethod: json['payment_method'] as String?,
      receiptEmail: json['receipt_email'] as String?,
      setupFutureUsage: $enumDecodeNullable(
          _$SetupFutureUsageEnumMap, json['setup_future_usage']),
      statementDescriptor: json['statement_descriptor'] as String?,
      statementDescriptorSuffix: json['statement_descriptor_suffix'] as String?,
      paymentMethodConfiguration:
          json['payment_method_configuration'] as String?,
    );

Map<String, dynamic> _$UpdatePaymentIntentRequestToJson(
    UpdatePaymentIntentRequest instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('amount', instance.amount);
  writeNotNull('currency', instance.currency);
  writeNotNull('customer', instance.customer);
  writeNotNull('description', instance.description);
  writeNotNull('metadata', instance.metadata);
  writeNotNull('payment_method', instance.paymentMethod);
  writeNotNull('receipt_email', instance.receiptEmail);
  writeNotNull('setup_future_usage',
      _$SetupFutureUsageEnumMap[instance.setupFutureUsage]);
  writeNotNull('statement_descriptor', instance.statementDescriptor);
  writeNotNull(
      'statement_descriptor_suffix', instance.statementDescriptorSuffix);
  writeNotNull(
      'payment_method_configuration', instance.paymentMethodConfiguration);
  return val;
}

SubscriptionUpdate _$SubscriptionUpdateFromJson(Map<String, dynamic> json) =>
    SubscriptionUpdate(
      cancelAtPeriodEnd: json['cancel_at_period_end'] as bool?,
    );

Map<String, dynamic> _$SubscriptionUpdateToJson(SubscriptionUpdate instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('cancel_at_period_end', instance.cancelAtPeriodEnd);
  return val;
}

SubscriptionItemUpdate _$SubscriptionItemUpdateFromJson(
        Map<String, dynamic> json) =>
    SubscriptionItemUpdate(
      paymentBehavior: $enumDecodeNullable(
          _$PaymentBehaviorEnumMap, json['payment_behavior']),
      metadata: (json['metadata'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ),
      price: json['price'] as String?,
      prorationBehavior: $enumDecodeNullable(
          _$ProrationBehaviorEnumMap, json['proration_behavior']),
      quantity: (json['quantity'] as num?)?.toInt(),
      billingThresholds: json['billing_thresholds'] as Map<String, dynamic>?,
      offSession: json['off_session'] as bool?,
      priceData: json['price_data'] as Map<String, dynamic>?,
      prorationDate: json['proration_date'] == null
          ? null
          : DateTime.parse(json['proration_date'] as String),
      taxRates: (json['tax_rates'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
    );

Map<String, dynamic> _$SubscriptionItemUpdateToJson(
    SubscriptionItemUpdate instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('metadata', instance.metadata);
  writeNotNull(
      'payment_behavior', _$PaymentBehaviorEnumMap[instance.paymentBehavior]);
  writeNotNull('price', instance.price);
  writeNotNull('proration_behavior',
      _$ProrationBehaviorEnumMap[instance.prorationBehavior]);
  writeNotNull('quantity', instance.quantity);
  writeNotNull('billing_thresholds', instance.billingThresholds);
  writeNotNull('off_session', instance.offSession);
  writeNotNull('price_data', instance.priceData);
  writeNotNull('proration_date', instance.prorationDate?.toIso8601String());
  writeNotNull('tax_rates', instance.taxRates);
  return val;
}

UpdateSubscriptionScheduleRequest _$UpdateSubscriptionScheduleRequestFromJson(
        Map<String, dynamic> json) =>
    UpdateSubscriptionScheduleRequest(
      phases: (json['phases'] as List<dynamic>)
          .map((e) => UpdateSubscriptionSchedulePhase.fromJson(
              e as Map<String, dynamic>))
          .toList(),
      endBehavior: $enumDecodeNullable(
          _$SubscriptionScheduleEndBehaviorEnumMap, json['end_behavior']),
    );

Map<String, dynamic> _$UpdateSubscriptionScheduleRequestToJson(
    UpdateSubscriptionScheduleRequest instance) {
  final val = <String, dynamic>{
    'phases': instance.phases.map((e) => e.toJson()).toList(),
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('end_behavior',
      _$SubscriptionScheduleEndBehaviorEnumMap[instance.endBehavior]);
  return val;
}

const _$SubscriptionScheduleEndBehaviorEnumMap = {
  SubscriptionScheduleEndBehavior.release: 'release',
  SubscriptionScheduleEndBehavior.cancel: 'cancel',
};

UpdateSubscriptionSchedulePhase _$UpdateSubscriptionSchedulePhaseFromJson(
        Map<String, dynamic> json) =>
    UpdateSubscriptionSchedulePhase(
      startDate: _$JsonConverterFromJson<int, DateTime>(
          json['start_date'], const TimestampConverter().fromJson),
      endDate: _$JsonConverterFromJson<int, DateTime>(
          json['end_date'], const TimestampConverter().fromJson),
      items: (json['items'] as List<dynamic>)
          .map((e) => UpdateSubscriptionSchedulePhaseItem.fromJson(
              e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$UpdateSubscriptionSchedulePhaseToJson(
    UpdateSubscriptionSchedulePhase instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull(
      'start_date',
      _$JsonConverterToJson<int, DateTime>(
          instance.startDate, const TimestampConverter().toJson));
  writeNotNull(
      'end_date',
      _$JsonConverterToJson<int, DateTime>(
          instance.endDate, const TimestampConverter().toJson));
  val['items'] = instance.items.map((e) => e.toJson()).toList();
  return val;
}

UpdateSubscriptionSchedulePhaseItem
    _$UpdateSubscriptionSchedulePhaseItemFromJson(Map<String, dynamic> json) =>
        UpdateSubscriptionSchedulePhaseItem(
          price: json['price'] as String,
          quantity: (json['quantity'] as num).toInt(),
        );

Map<String, dynamic> _$UpdateSubscriptionSchedulePhaseItemToJson(
        UpdateSubscriptionSchedulePhaseItem instance) =>
    <String, dynamic>{
      'price': instance.price,
      'quantity': instance.quantity,
    };

ShippingSpecification _$ShippingSpecificationFromJson(
        Map<String, dynamic> json) =>
    ShippingSpecification(
      address: Address.fromJson(json['address'] as Map<String, dynamic>),
      name: json['name'] as String,
      carrier: json['carrier'] as String?,
      phone: json['phone'] as String?,
      trackingNumber: json['tracking_number'] as String?,
    );

Map<String, dynamic> _$ShippingSpecificationToJson(
    ShippingSpecification instance) {
  final val = <String, dynamic>{
    'address': instance.address.toJson(),
    'name': instance.name,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('carrier', instance.carrier);
  writeNotNull('phone', instance.phone);
  writeNotNull('tracking_number', instance.trackingNumber);
  return val;
}

Source _$SourceFromJson(Map<String, dynamic> json) => Source(
      id: json['id'] as String,
      object: json['object'] as String,
      amount: (json['amount'] as num?)?.toInt(),
      created:
          const TimestampConverter().fromJson((json['created'] as num).toInt()),
      currency: json['currency'] as String?,
      customer: json['customer'] as String?,
      flow: json['flow'] as String?,
      livemode: json['livemode'] as bool,
      statementDescriptor: json['statement_descriptor'] as String?,
      status: json['status'] as String,
      type: $enumDecode(_$SourceTypeEnumMap, json['type']),
      usage: json['usage'] as String,
    );

Map<String, dynamic> _$SourceToJson(Source instance) {
  final val = <String, dynamic>{
    'id': instance.id,
    'object': instance.object,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('amount', instance.amount);
  val['created'] = const TimestampConverter().toJson(instance.created);
  writeNotNull('currency', instance.currency);
  writeNotNull('customer', instance.customer);
  writeNotNull('flow', instance.flow);
  val['livemode'] = instance.livemode;
  writeNotNull('statement_descriptor', instance.statementDescriptor);
  val['status'] = instance.status;
  val['type'] = _$SourceTypeEnumMap[instance.type]!;
  val['usage'] = instance.usage;
  return val;
}

const _$SourceTypeEnumMap = {
  SourceType.achCreditTransfer: 'ach_credit_transfer',
  SourceType.achDebit: 'ach_debit',
  SourceType.alipay: 'alipay',
  SourceType.bancontact: 'bancontact',
  SourceType.card: 'card',
  SourceType.cardPresent: 'card_present',
  SourceType.eps: 'eps',
  SourceType.giropay: 'giropay',
  SourceType.ideal: 'ideal',
  SourceType.multibanco: 'multibanco',
  SourceType.klarna: 'klarna',
  SourceType.p24: 'p24',
  SourceType.sepaDebit: 'sepa_debit',
  SourceType.sofort: 'sofort',
  SourceType.threeDSecure: 'three_d_secure',
  SourceType.wechat: 'wechat',
};

StripeApiError _$StripeApiErrorFromJson(Map<String, dynamic> json) =>
    StripeApiError(
      type: $enumDecode(_$StripeApiErrorTypeEnumMap, json['type']),
      code: json['code'] as String?,
      declineCode: json['decline_code'] as String?,
      message: json['message'] as String?,
      param: json['param'] as String?,
      paymentIntent: json['payment_intent'] == null
          ? null
          : PaymentIntent.fromJson(
              json['payment_intent'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$StripeApiErrorToJson(StripeApiError instance) {
  final val = <String, dynamic>{
    'type': _$StripeApiErrorTypeEnumMap[instance.type]!,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('code', instance.code);
  writeNotNull('decline_code', instance.declineCode);
  writeNotNull('message', instance.message);
  writeNotNull('param', instance.param);
  writeNotNull('payment_intent', instance.paymentIntent?.toJson());
  return val;
}

const _$StripeApiErrorTypeEnumMap = {
  StripeApiErrorType.apiError: 'api_error',
  StripeApiErrorType.cardError: 'card_error',
  StripeApiErrorType.idempotencyError: 'idempotency_error',
  StripeApiErrorType.invalidRequestError: 'invalid_request_error',
};

Subscription _$SubscriptionFromJson(Map<String, dynamic> json) => Subscription(
      object: $enumDecode(_$_SubscriptionObjectEnumMap, json['object']),
      id: json['id'] as String,
      created: (json['created'] as num).toInt(),
      customer: json['customer'] as String,
      status: $enumDecode(_$SubscriptionStatusEnumMap, json['status']),
      items: DataList<SubscriptionItem>.fromJson(
          json['items'] as Map<String, dynamic>,
          (value) => SubscriptionItem.fromJson(value as Map<String, dynamic>)),
      currentPeriodStart: const TimestampConverter()
          .fromJson((json['current_period_start'] as num).toInt()),
      currentPeriodEnd: const TimestampConverter()
          .fromJson((json['current_period_end'] as num).toInt()),
      startDate: const TimestampConverter()
          .fromJson((json['start_date'] as num).toInt()),
      billingCycleAnchor: const TimestampConverter()
          .fromJson((json['billing_cycle_anchor'] as num).toInt()),
      cancelAt: _$JsonConverterFromJson<int, DateTime>(
          json['cancel_at'], const TimestampConverter().fromJson),
      cancelAtPeriodEnd: json['cancel_at_period_end'] as bool? ?? false,
      endedAt: _$JsonConverterFromJson<int, DateTime>(
          json['ended_at'], const TimestampConverter().fromJson),
      metadata: json['metadata'] as Map<String, dynamic>?,
      latestInvoice: json['latest_invoice'] as String?,
      discounts: (json['discounts'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      pauseCollection: json['pause_collection'] == null
          ? null
          : PauseCollection.fromJson(
              json['pause_collection'] as Map<String, dynamic>),
      defaultPaymentMethod: json['default_payment_method'] as String?,
      defaultSource: json['default_source'] as String?,
    );

Map<String, dynamic> _$SubscriptionToJson(Subscription instance) {
  final val = <String, dynamic>{
    'object': _$_SubscriptionObjectEnumMap[instance.object]!,
    'id': instance.id,
    'created': instance.created,
    'customer': instance.customer,
    'current_period_start':
        const TimestampConverter().toJson(instance.currentPeriodStart),
    'current_period_end':
        const TimestampConverter().toJson(instance.currentPeriodEnd),
    'start_date': const TimestampConverter().toJson(instance.startDate),
    'billing_cycle_anchor':
        const TimestampConverter().toJson(instance.billingCycleAnchor),
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull(
      'cancel_at',
      _$JsonConverterToJson<int, DateTime>(
          instance.cancelAt, const TimestampConverter().toJson));
  val['cancel_at_period_end'] = instance.cancelAtPeriodEnd;
  writeNotNull(
      'ended_at',
      _$JsonConverterToJson<int, DateTime>(
          instance.endedAt, const TimestampConverter().toJson));
  val['status'] = _$SubscriptionStatusEnumMap[instance.status]!;
  val['items'] = instance.items.toJson(
    (value) => value.toJson(),
  );
  writeNotNull('metadata', instance.metadata);
  writeNotNull('latest_invoice', instance.latestInvoice);
  writeNotNull('discounts', instance.discounts);
  writeNotNull('pause_collection', instance.pauseCollection?.toJson());
  writeNotNull('default_payment_method', instance.defaultPaymentMethod);
  writeNotNull('default_source', instance.defaultSource);
  return val;
}

const _$_SubscriptionObjectEnumMap = {
  _SubscriptionObject.subscription: 'subscription',
};

SubscriptionItem _$SubscriptionItemFromJson(Map<String, dynamic> json) =>
    SubscriptionItem(
      object: $enumDecode(_$_SubscriptionItemObjectEnumMap, json['object']),
      id: json['id'] as String,
      price: Price.fromJson(json['price'] as Map<String, dynamic>),
      subscription: json['subscription'] as String,
      quantity: (json['quantity'] as num).toInt(),
    );

Map<String, dynamic> _$SubscriptionItemToJson(SubscriptionItem instance) =>
    <String, dynamic>{
      'object': _$_SubscriptionItemObjectEnumMap[instance.object]!,
      'id': instance.id,
      'price': instance.price.toJson(),
      'subscription': instance.subscription,
      'quantity': instance.quantity,
    };

const _$_SubscriptionItemObjectEnumMap = {
  _SubscriptionItemObject.subscription_item: 'subscription_item',
};

SubscriptionSchedule _$SubscriptionScheduleFromJson(
        Map<String, dynamic> json) =>
    SubscriptionSchedule(
      object: $enumDecode(_$_SubscriptionScheduleObjectEnumMap, json['object']),
      id: json['id'] as String,
      customer: json['customer'] as String?,
      metadata: json['metadata'] as Map<String, dynamic>?,
      phases: (json['phases'] as List<dynamic>)
          .map((e) =>
              SubscriptionSchedulePhase.fromJson(e as Map<String, dynamic>))
          .toList(),
      status: $enumDecode(_$SubscriptionScheduleStatusEnumMap, json['status']),
      subscription: json['subscription'] as String?,
    );

Map<String, dynamic> _$SubscriptionScheduleToJson(
    SubscriptionSchedule instance) {
  final val = <String, dynamic>{
    'object': _$_SubscriptionScheduleObjectEnumMap[instance.object]!,
    'id': instance.id,
  };

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull('customer', instance.customer);
  writeNotNull('metadata', instance.metadata);
  val['phases'] = instance.phases.map((e) => e.toJson()).toList();
  val['status'] = _$SubscriptionScheduleStatusEnumMap[instance.status]!;
  writeNotNull('subscription', instance.subscription);
  return val;
}

const _$_SubscriptionScheduleObjectEnumMap = {
  _SubscriptionScheduleObject.subscriptionSchedule: 'subscription_schedule',
};

const _$SubscriptionScheduleStatusEnumMap = {
  SubscriptionScheduleStatus.notStarted: 'not_started',
  SubscriptionScheduleStatus.active: 'active',
  SubscriptionScheduleStatus.completed: 'completed',
  SubscriptionScheduleStatus.released: 'released',
  SubscriptionScheduleStatus.canceled: 'canceled',
};

SubscriptionSchedulePhase _$SubscriptionSchedulePhaseFromJson(
        Map<String, dynamic> json) =>
    SubscriptionSchedulePhase(
      startDate: _$JsonConverterFromJson<int, DateTime>(
          json['start_date'], const TimestampConverter().fromJson),
      endDate: _$JsonConverterFromJson<int, DateTime>(
          json['end_date'], const TimestampConverter().fromJson),
      items: (json['items'] as List<dynamic>)
          .map((e) =>
              SubscriptionSchedulePhaseItem.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$SubscriptionSchedulePhaseToJson(
    SubscriptionSchedulePhase instance) {
  final val = <String, dynamic>{};

  void writeNotNull(String key, dynamic value) {
    if (value != null) {
      val[key] = value;
    }
  }

  writeNotNull(
      'start_date',
      _$JsonConverterToJson<int, DateTime>(
          instance.startDate, const TimestampConverter().toJson));
  writeNotNull(
      'end_date',
      _$JsonConverterToJson<int, DateTime>(
          instance.endDate, const TimestampConverter().toJson));
  val['items'] = instance.items.map((e) => e.toJson()).toList();
  return val;
}

SubscriptionSchedulePhaseItem _$SubscriptionSchedulePhaseItemFromJson(
        Map<String, dynamic> json) =>
    SubscriptionSchedulePhaseItem(
      price: json['price'] as String,
      quantity: (json['quantity'] as num).toInt(),
    );

Map<String, dynamic> _$SubscriptionSchedulePhaseItemToJson(
        SubscriptionSchedulePhaseItem instance) =>
    <String, dynamic>{
      'price': instance.price,
      'quantity': instance.quantity,
    };
