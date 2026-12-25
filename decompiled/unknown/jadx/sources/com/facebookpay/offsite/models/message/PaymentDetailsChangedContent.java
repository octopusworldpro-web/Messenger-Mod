package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;
import java.util.List;

/* loaded from: classes14.dex */
public final class PaymentDetailsChangedContent {

    @SerializedName("changeTypes")
    public final List changeTypes;

    @SerializedName("paymentDetails")
    public final PaymentDetails paymentDetails;

    public PaymentDetailsChangedContent(PaymentDetails paymentDetails, List list) {
        C65054Vlt.A13(paymentDetails);
        C65054Vlt.A14(list);
        this.paymentDetails = paymentDetails;
        this.changeTypes = list;
    }

    public final List getChangeTypes() {
        return this.changeTypes;
    }

    public final PaymentDetails getPaymentDetails() {
        return this.paymentDetails;
    }
}
