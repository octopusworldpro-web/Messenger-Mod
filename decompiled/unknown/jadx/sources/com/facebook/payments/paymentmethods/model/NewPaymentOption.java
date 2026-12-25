package com.facebook.payments.paymentmethods.model;

import X.C0PS;
import X.EnumC73655Zx8;

/* loaded from: classes13.dex */
public abstract class NewPaymentOption implements PaymentOption {
    public EnumC73655Zx8 A01() {
        return this instanceof NewPayPalOption ? EnumC73655Zx8.NEW_PAYPAL : EnumC73655Zx8.NEW_CREDIT_CARD;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentOption
    public String getId() {
        throw C0PS.createAndThrow();
    }
}
