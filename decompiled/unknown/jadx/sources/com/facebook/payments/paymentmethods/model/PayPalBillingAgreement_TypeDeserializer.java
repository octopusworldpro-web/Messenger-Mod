package com.facebook.payments.paymentmethods.model;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;

/* loaded from: classes13.dex */
public class PayPalBillingAgreement_TypeDeserializer extends FbJsonDeserializer {
    @Override // com.facebook.common.json.FbJsonDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return PayPalBillingAgreement.Type.forValue(abstractC92380fbA.A1h());
    }
}
