package com.facebook.account.simplerecovery.flashcall.model;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;

@AutoGenJsonDeserializer
@JsonDeserialize(using = FlashCallCliFilterDeserializer.class)
/* loaded from: classes8.dex */
public final class FlashCallCliFilter implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(21);

    @JsonProperty("cli_filter")
    public String cliFilter = "";

    @JsonProperty("encrypted_phone_number")
    public String encryptedPhoneNumber = "";

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.cliFilter);
        parcel.writeString(this.encryptedPhoneNumber);
    }
}
