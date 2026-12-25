package com.facebookpay.offsite.models.message;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class PaymentDataErrorField {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ PaymentDataErrorField[] $VALUES;
    public static final PaymentDataErrorField addressLine;
    public static final PaymentDataErrorField city;
    public static final PaymentDataErrorField country;
    public static final PaymentDataErrorField dependentLocality;
    public static final PaymentDataErrorField offers;
    public static final PaymentDataErrorField organization;
    public static final PaymentDataErrorField payerEmail;
    public static final PaymentDataErrorField payerPhone;
    public static final PaymentDataErrorField postalCode;
    public static final PaymentDataErrorField recipient;
    public static final PaymentDataErrorField region;
    public static final PaymentDataErrorField shippingOptionId;
    public static final PaymentDataErrorField sortingCode;
    public static final PaymentDataErrorField unknown;

    static {
        PaymentDataErrorField paymentDataErrorField = new PaymentDataErrorField("city", 0);
        city = paymentDataErrorField;
        PaymentDataErrorField paymentDataErrorField2 = new PaymentDataErrorField("country", 1);
        country = paymentDataErrorField2;
        PaymentDataErrorField paymentDataErrorField3 = new PaymentDataErrorField("dependentLocality", 2);
        dependentLocality = paymentDataErrorField3;
        PaymentDataErrorField paymentDataErrorField4 = new PaymentDataErrorField("organization", 3);
        organization = paymentDataErrorField4;
        PaymentDataErrorField paymentDataErrorField5 = new PaymentDataErrorField("postalCode", 4);
        postalCode = paymentDataErrorField5;
        PaymentDataErrorField paymentDataErrorField6 = new PaymentDataErrorField("recipient", 5);
        recipient = paymentDataErrorField6;
        PaymentDataErrorField paymentDataErrorField7 = new PaymentDataErrorField("region", 6);
        region = paymentDataErrorField7;
        PaymentDataErrorField paymentDataErrorField8 = new PaymentDataErrorField("sortingCode", 7);
        sortingCode = paymentDataErrorField8;
        PaymentDataErrorField paymentDataErrorField9 = new PaymentDataErrorField("addressLine", 8);
        addressLine = paymentDataErrorField9;
        PaymentDataErrorField paymentDataErrorField10 = new PaymentDataErrorField("payerPhone", 9);
        payerPhone = paymentDataErrorField10;
        PaymentDataErrorField paymentDataErrorField11 = new PaymentDataErrorField("payerEmail", 10);
        payerEmail = paymentDataErrorField11;
        PaymentDataErrorField paymentDataErrorField12 = new PaymentDataErrorField("offers", 11);
        offers = paymentDataErrorField12;
        PaymentDataErrorField paymentDataErrorField13 = new PaymentDataErrorField("shippingOptionId", 12);
        shippingOptionId = paymentDataErrorField13;
        PaymentDataErrorField paymentDataErrorField14 = new PaymentDataErrorField("unknown", 13);
        unknown = paymentDataErrorField14;
        PaymentDataErrorField[] paymentDataErrorFieldArr = {paymentDataErrorField, paymentDataErrorField2, paymentDataErrorField3, paymentDataErrorField4, paymentDataErrorField5, paymentDataErrorField6, paymentDataErrorField7, paymentDataErrorField8, paymentDataErrorField9, paymentDataErrorField10, paymentDataErrorField11, paymentDataErrorField12, paymentDataErrorField13, paymentDataErrorField14};
        $VALUES = paymentDataErrorFieldArr;
        $ENTRIES = C3BA.A00(paymentDataErrorFieldArr);
    }

    public PaymentDataErrorField(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static PaymentDataErrorField valueOf(String str) {
        return (PaymentDataErrorField) Enum.valueOf(PaymentDataErrorField.class, str);
    }

    public static PaymentDataErrorField[] values() {
        return (PaymentDataErrorField[]) $VALUES.clone();
    }
}
