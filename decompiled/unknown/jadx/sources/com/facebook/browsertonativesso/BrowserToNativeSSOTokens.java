package com.facebook.browsertonativesso;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = BrowserToNativeSSOTokensDeserializer.class)
/* loaded from: classes8.dex */
public final class BrowserToNativeSSOTokens implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(60);

    @JsonProperty("t1")
    public String plainTextToken = null;

    @JsonProperty("t2")
    public String encryptedToken = null;

    public BrowserToNativeSSOTokens() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.plainTextToken);
        parcel.writeString(this.encryptedToken);
    }
}
