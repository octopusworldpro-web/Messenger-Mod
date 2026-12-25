package com.facebookpay.offsite.models.message;

import X.AbstractC213519w;
import X.C65054Vlt;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class OffsiteJSONErrorTypeAdapter extends TypeAdapter {
    public static final Companion Companion = new Companion();
    public static final OffsiteJSONErrorTypeAdapter$Companion$errorTypeToken$1 errorTypeToken = new TypeToken<PaymentDataError>() { // from class: com.facebookpay.offsite.models.message.OffsiteJSONErrorTypeAdapter$Companion$errorTypeToken$1
    };
    public final Gson gson;

    public OffsiteJSONErrorTypeAdapter(Gson gson) {
        C65054Vlt.A13(gson);
        this.gson = gson;
    }

    public final Gson getGson() {
        return this.gson;
    }

    @Override // com.google.gson.TypeAdapter
    public PaymentDetailsUpdatedError read(JsonReader jsonReader) {
        C65054Vlt.A13(jsonReader);
        PaymentDetailsUpdatedError paymentDetailsUpdatedError = new PaymentDetailsUpdatedError();
        jsonReader.A0O();
        while (jsonReader.A0T()) {
            paymentDetailsUpdatedError.put(jsonReader.A0L(), this.gson.A04(errorTypeToken).read(jsonReader));
        }
        jsonReader.A0Q();
        return paymentDetailsUpdatedError;
    }

    public void write(JsonWriter jsonWriter, PaymentDetailsUpdatedError paymentDetailsUpdatedError) {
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
