package com.facebookpay.offsite.models.message;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class PaymentDataErrorReason {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ PaymentDataErrorReason[] $VALUES;
    public static final PaymentDataErrorReason GENERIC_FAILURE;
    public static final PaymentDataErrorReason INVALID_BILLING_ADDRESS;
    public static final PaymentDataErrorReason INVALID_FULFILLMENT_OPTION;
    public static final PaymentDataErrorReason INVALID_OFFER_CODE;
    public static final PaymentDataErrorReason INVALID_PAYMENT_DATA;
    public static final PaymentDataErrorReason INVALID_SHIPPING_ADDRESS;
    public static final PaymentDataErrorReason INVALID_SHIPPING_OPTION;
    public static final PaymentDataErrorReason OTHER_ERROR;
    public static final PaymentDataErrorReason OUT_OF_SERVICE_AREA;
    public static final PaymentDataErrorReason PAYPAL_AUTHORIZATION_ERROR;
    public static final PaymentDataErrorReason TIMEOUT;

    static {
        PaymentDataErrorReason paymentDataErrorReason = new PaymentDataErrorReason("INVALID_PAYMENT_DATA", 0);
        INVALID_PAYMENT_DATA = paymentDataErrorReason;
        PaymentDataErrorReason paymentDataErrorReason2 = new PaymentDataErrorReason("INVALID_SHIPPING_ADDRESS", 1);
        INVALID_SHIPPING_ADDRESS = paymentDataErrorReason2;
        PaymentDataErrorReason paymentDataErrorReason3 = new PaymentDataErrorReason("OUT_OF_SERVICE_AREA", 2);
        OUT_OF_SERVICE_AREA = paymentDataErrorReason3;
        PaymentDataErrorReason paymentDataErrorReason4 = new PaymentDataErrorReason("GENERIC_FAILURE", 3);
        GENERIC_FAILURE = paymentDataErrorReason4;
        PaymentDataErrorReason paymentDataErrorReason5 = new PaymentDataErrorReason("TIMEOUT", 4);
        TIMEOUT = paymentDataErrorReason5;
        PaymentDataErrorReason paymentDataErrorReason6 = new PaymentDataErrorReason("OTHER_ERROR", 5);
        OTHER_ERROR = paymentDataErrorReason6;
        PaymentDataErrorReason paymentDataErrorReason7 = new PaymentDataErrorReason("INVALID_SHIPPING_OPTION", 6);
        INVALID_SHIPPING_OPTION = paymentDataErrorReason7;
        PaymentDataErrorReason paymentDataErrorReason8 = new PaymentDataErrorReason("INVALID_FULFILLMENT_OPTION", 7);
        INVALID_FULFILLMENT_OPTION = paymentDataErrorReason8;
        PaymentDataErrorReason paymentDataErrorReason9 = new PaymentDataErrorReason("INVALID_BILLING_ADDRESS", 8);
        INVALID_BILLING_ADDRESS = paymentDataErrorReason9;
        PaymentDataErrorReason paymentDataErrorReason10 = new PaymentDataErrorReason("INVALID_OFFER_CODE", 9);
        INVALID_OFFER_CODE = paymentDataErrorReason10;
        PaymentDataErrorReason paymentDataErrorReason11 = new PaymentDataErrorReason("PAYPAL_AUTHORIZATION_ERROR", 10);
        PAYPAL_AUTHORIZATION_ERROR = paymentDataErrorReason11;
        PaymentDataErrorReason[] paymentDataErrorReasonArr = {paymentDataErrorReason, paymentDataErrorReason2, paymentDataErrorReason3, paymentDataErrorReason4, paymentDataErrorReason5, paymentDataErrorReason6, paymentDataErrorReason7, paymentDataErrorReason8, paymentDataErrorReason9, paymentDataErrorReason10, paymentDataErrorReason11};
        $VALUES = paymentDataErrorReasonArr;
        $ENTRIES = C3BA.A00(paymentDataErrorReasonArr);
    }

    public PaymentDataErrorReason(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static PaymentDataErrorReason valueOf(String str) {
        return (PaymentDataErrorReason) Enum.valueOf(PaymentDataErrorReason.class, str);
    }

    public static PaymentDataErrorReason[] values() {
        return (PaymentDataErrorReason[]) $VALUES.clone();
    }
}
