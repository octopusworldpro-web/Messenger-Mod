package com.facebookpay.offsite.models.message;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C75990aea;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class OffsitePaymentDetailsUpdatedResponseTypeAdapter extends TypeAdapter {
    public final Gson deserializerGson;
    public final TypeAdapter errorAdapter;
    public final String fulfillmentType;
    public final Gson gson;
    public final TypeAdapter messageTypeAdapter;
    public final TypeAdapter msgIdAdapter;
    public final TypeAdapter sourceMessageIdAdapter;
    public final TypeAdapter timestampAdapter;
    public static final Companion Companion = new Companion();
    public static final OffsitePaymentDetailsUpdatedResponseTypeAdapter$Companion$msgIdTypeToken$1 msgIdTypeToken = new TypeToken<String>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsUpdatedResponseTypeAdapter$Companion$msgIdTypeToken$1
    };
    public static final OffsitePaymentDetailsUpdatedResponseTypeAdapter$Companion$timestampTypeToken$1 timestampTypeToken = new TypeToken<Long>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsUpdatedResponseTypeAdapter$Companion$timestampTypeToken$1
    };
    public static final OffsitePaymentDetailsUpdatedResponseTypeAdapter$Companion$sourceMessageIdTypeToken$1 sourceMessageIdTypeToken = new TypeToken<String>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsUpdatedResponseTypeAdapter$Companion$sourceMessageIdTypeToken$1
    };
    public static final OffsitePaymentDetailsUpdatedResponseTypeAdapter$Companion$messageTypeToken$1 messageTypeToken = new TypeToken<String>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsUpdatedResponseTypeAdapter$Companion$messageTypeToken$1
    };
    public static final OffsitePaymentDetailsUpdatedResponseTypeAdapter$Companion$errorTypeToken$1 errorTypeToken = new TypeToken<PaymentError>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentDetailsUpdatedResponseTypeAdapter$Companion$errorTypeToken$1
    };

    public OffsitePaymentDetailsUpdatedResponseTypeAdapter(Gson gson, String str) {
        C65054Vlt.A13(gson);
        this.gson = gson;
        this.fulfillmentType = str;
        this.msgIdAdapter = gson.A04(msgIdTypeToken);
        this.timestampAdapter = gson.A04(timestampTypeToken);
        this.sourceMessageIdAdapter = gson.A04(sourceMessageIdTypeToken);
        this.messageTypeAdapter = gson.A04(messageTypeToken);
        this.errorAdapter = gson.A04(errorTypeToken);
        C75990aea c75990aea = new C75990aea();
        c75990aea.A02 = true;
        c75990aea.A01(new OffsitePaymentDetailsTypeAdapterFactory(str));
        this.deserializerGson = c75990aea.A00();
    }

    public final String getFulfillmentType() {
        return this.fulfillmentType;
    }

    public final Gson getGson() {
        return this.gson;
    }

    @Override // com.google.gson.TypeAdapter
    public PaymentDetailsUpdatedResponse read(JsonReader jsonReader) {
        long j;
        C65054Vlt.A13(jsonReader);
        JsonObject jsonObject = (JsonObject) Gson.A01(this.gson, new TypeToken(JsonObject.class), jsonReader);
        JsonElement jsonElement = jsonObject.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        Object fromJsonTree = jsonElement != null ? this.msgIdAdapter.fromJsonTree(jsonElement) : null;
        JsonElement jsonElement2 = jsonObject.get("timestamp");
        if (jsonElement2 != null) {
            Object fromJsonTree2 = this.timestampAdapter.fromJsonTree(jsonElement2);
            C65054Vlt.A0r(fromJsonTree2);
            j = AnonymousClass001.A04(fromJsonTree2);
        } else {
            j = 0;
        }
        JsonElement jsonElement3 = jsonObject.get("sourceMessageId");
        Object fromJsonTree3 = jsonElement3 != null ? this.sourceMessageIdAdapter.fromJsonTree(jsonElement3) : null;
        JsonElement jsonElement4 = jsonObject.get("content");
        Object A05 = jsonElement4 != null ? this.deserializerGson.A05(jsonElement4, PaymentDetailsUpdate.class) : null;
        JsonElement jsonElement5 = jsonObject.get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        Object fromJsonTree4 = jsonElement5 != null ? this.messageTypeAdapter.fromJsonTree(jsonElement5) : null;
        JsonElement jsonElement6 = jsonObject.get(SmartCaptureErrorFields.ERROR);
        Object fromJsonTree5 = jsonElement6 != null ? this.errorAdapter.fromJsonTree(jsonElement6) : null;
        C65054Vlt.A16(fromJsonTree);
        C65054Vlt.A16(fromJsonTree4);
        return new PaymentDetailsUpdatedResponse((String) fromJsonTree, (PaymentDetailsUpdate) A05, j, (String) fromJsonTree3, (String) fromJsonTree4, (PaymentError) fromJsonTree5);
    }

    public void write(JsonWriter jsonWriter, PaymentDetailsUpdatedResponse paymentDetailsUpdatedResponse) {
        throw AbstractC213519w.A0x("Use default gson builders to create JSON strings from Kotlin objects");
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) {
        throw AbstractC213519w.A0x("Use default gson builders to create JSON strings from Kotlin objects");
    }
}
