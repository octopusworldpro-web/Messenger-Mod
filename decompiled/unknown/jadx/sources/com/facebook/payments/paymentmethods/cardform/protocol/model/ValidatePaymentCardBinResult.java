package com.facebook.payments.paymentmethods.cardform.protocol.model;

import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = ValidatePaymentCardBinResultDeserializer.class)
/* loaded from: classes8.dex */
public final class ValidatePaymentCardBinResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(71);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String cardBinId = null;

    public ValidatePaymentCardBinResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.cardBinId);
    }
}
