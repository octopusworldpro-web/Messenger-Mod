package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes7.dex */
public final class PaymentDistance {

    @SerializedName("unit")
    public final String unit;

    @SerializedName("value")
    public final double value;

    public PaymentDistance(double d, String str) {
        C65054Vlt.A14(str);
        this.value = d;
        this.unit = str;
    }

    public final String getUnit() {
        return this.unit;
    }

    public final double getValue() {
        return this.value;
    }
}
