package com.facebook.payments.paymentmethods.model;

import X.AbstractC68293dC;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import android.os.Parcelable;
import com.facebook.common.locale.Country;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Map;

@JsonDeserialize(using = Deserializer.class)
/* loaded from: classes13.dex */
public interface FbPaymentCard extends Parcelable, PaymentMethod {

    /* loaded from: classes14.dex */
    public class Deserializer extends JsonDeserializer {
        public static final Map A00 = ImmutableMap.of((Object) "cc", (Object) "com.facebook.payments.paymentmethods.model.CreditCard");

        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            return AbstractC68293dC.A00(abstractC92380fbA, abstractC92385fbG, A00);
        }
    }

    Country BHZ();

    String BHa();

    String BOz();

    String Bsc();

    String Bsf();

    Integer Buz();

    FbPaymentCardType Bv0();

    String CIt();

    ImmutableList DsE();

    boolean EDe();

    boolean EZu();

    boolean Eco();
}
