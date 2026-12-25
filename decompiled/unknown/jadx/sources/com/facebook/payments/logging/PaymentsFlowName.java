package com.facebook.payments.logging;

import X.AbstractC14500qd;
import X.InterfaceC80505c53;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PaymentsFlowNameDeserializer.class)
/* loaded from: classes13.dex */
public enum PaymentsFlowName implements InterfaceC80505c53 {
    /* JADX INFO: Fake field, exist only in values array */
    AD("ad"),
    CHECKOUT("checkout"),
    /* JADX INFO: Fake field, exist only in values array */
    DCP("dcp"),
    /* JADX INFO: Fake field, exist only in values array */
    INVOICE("invoice"),
    /* JADX INFO: Fake field, exist only in values array */
    OCULUS("oculus"),
    PAYMENT_SETTINGS("payment_settings"),
    /* JADX INFO: Fake field, exist only in values array */
    PAYOUT_SETUP("payout_setup"),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_UP("top_up"),
    /* JADX INFO: Fake field, exist only in values array */
    P2P("p2p"),
    P2P_SEND_OR_REQUEST("send_or_request"),
    P2P_RECEIVE("receive"),
    /* JADX INFO: Fake field, exist only in values array */
    EVENT_TICKETING("event_ticketing"),
    /* JADX INFO: Fake field, exist only in values array */
    FBPAY_HUB("fbpay_hub"),
    /* JADX INFO: Fake field, exist only in values array */
    IAB_AUTOFILL("iab_autofill");

    public String mValue;

    PaymentsFlowName(String str) {
        this.mValue = str;
    }

    @JsonCreator
    public static PaymentsFlowName forValue(String str) {
        PaymentsFlowName paymentsFlowName = CHECKOUT;
        Enum A002 = AbstractC14500qd.A00(PaymentsFlowName.class, str);
        if (A002 == null) {
            A002 = paymentsFlowName;
        }
        return (PaymentsFlowName) A002;
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
