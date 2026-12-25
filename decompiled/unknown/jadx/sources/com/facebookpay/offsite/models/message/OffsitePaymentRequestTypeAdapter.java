package com.facebookpay.offsite.models.message;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.C75990aea;
import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class OffsitePaymentRequestTypeAdapter extends TypeAdapter {
    public final Gson gson;
    public final TypeAdapter paymentConfigurationAdapter;
    public final TypeAdapter paymentOptionsAdapter;
    public static final Companion Companion = new Companion();
    public static final OffsitePaymentRequestTypeAdapter$Companion$paymentOptionsTypeToken$1 paymentOptionsTypeToken = new TypeToken<PaymentOptions>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentRequestTypeAdapter$Companion$paymentOptionsTypeToken$1
    };
    public static final OffsitePaymentRequestTypeAdapter$Companion$paymentConfigurationTypeToken$1 paymentConfigurationTypeToken = new TypeToken<PaymentConfiguration>() { // from class: com.facebookpay.offsite.models.message.OffsitePaymentRequestTypeAdapter$Companion$paymentConfigurationTypeToken$1
    };

    public OffsitePaymentRequestTypeAdapter(Gson gson) {
        C65054Vlt.A13(gson);
        this.gson = gson;
        this.paymentOptionsAdapter = gson.A04(paymentOptionsTypeToken);
        this.paymentConfigurationAdapter = gson.A04(paymentConfigurationTypeToken);
    }

    public final Gson getGson() {
        return this.gson;
    }

    @Override // com.google.gson.TypeAdapter
    public PaymentRequestContent read(JsonReader jsonReader) {
        C65054Vlt.A13(jsonReader);
        JsonObject jsonObject = (JsonObject) Gson.A01(this.gson, new TypeToken(JsonObject.class), jsonReader);
        JsonElement jsonElement = jsonObject.get("paymentOptions");
        Object fromJsonTree = jsonElement != null ? this.paymentOptionsAdapter.fromJsonTree(jsonElement) : null;
        JsonElement jsonElement2 = jsonObject.get("paymentConfiguration");
        Object fromJsonTree2 = jsonElement2 != null ? this.paymentConfigurationAdapter.fromJsonTree(jsonElement2) : null;
        C75990aea c75990aea = new C75990aea();
        c75990aea.A02 = true;
        C65054Vlt.A16(fromJsonTree);
        PaymentOptions paymentOptions = (PaymentOptions) fromJsonTree;
        c75990aea.A01(new OffsitePaymentDetailsTypeAdapterFactory(paymentOptions.fulfillmentType));
        Gson A00 = c75990aea.A00();
        JsonElement jsonElement3 = jsonObject.get("paymentDetails");
        Object A05 = jsonElement3 != null ? A00.A05(jsonElement3, PaymentDetails.class) : null;
        C65054Vlt.A16(A05);
        C65054Vlt.A16(fromJsonTree2);
        return new PaymentRequestContent((PaymentDetails) A05, paymentOptions, (PaymentConfiguration) fromJsonTree2);
    }

    public void write(JsonWriter jsonWriter, PaymentRequestContent paymentRequestContent) {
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
