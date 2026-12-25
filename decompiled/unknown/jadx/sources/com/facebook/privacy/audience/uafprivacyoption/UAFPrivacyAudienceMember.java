package com.facebook.privacy.audience.uafprivacyoption;

import X.AbstractC213719y;
import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes16.dex */
public final class UAFPrivacyAudienceMember implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(29);

    @JsonProperty("typeName")
    public String typeName = null;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String id = null;

    @JsonProperty("name")
    public String name = null;

    @JsonProperty("photoUri")
    public String photoUri = null;

    public UAFPrivacyAudienceMember() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UAFPrivacyAudienceMember) {
                UAFPrivacyAudienceMember uAFPrivacyAudienceMember = (UAFPrivacyAudienceMember) obj;
                if (!C65054Vlt.areEqual(this.typeName, uAFPrivacyAudienceMember.typeName) || !C65054Vlt.areEqual(this.id, uAFPrivacyAudienceMember.id) || !C65054Vlt.areEqual(this.name, uAFPrivacyAudienceMember.name) || !C65054Vlt.areEqual(this.photoUri, uAFPrivacyAudienceMember.photoUri)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.typeName) * 31) + AbstractC213719y.A05(this.id)) * 31) + AbstractC213719y.A05(this.name)) * 31) + C5N9.A07(this.photoUri);
    }

    public String toString() {
        return C0PJ.A1K("UAFPrivacyAudienceMember(typeName=", this.typeName, ", id=", this.id, ", name=", this.name, ", photoUri=", this.photoUri, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.typeName);
        parcel.writeString(this.id);
        parcel.writeString(this.name);
        parcel.writeString(this.photoUri);
    }
}
