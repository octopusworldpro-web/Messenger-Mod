package com.facebook.user.model;

import X.AnonymousClass002;
import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = ManagingParentDeserializer.class)
@JsonSerialize(using = ManagingParentSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public final class ManagingParent implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(103);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String id = "";

    public ManagingParent() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || !AnonymousClass002.A12(this, obj)) {
                return false;
            }
            String str = this.id;
            String str2 = ((ManagingParent) obj).id;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        String str = this.id;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.id);
    }
}
