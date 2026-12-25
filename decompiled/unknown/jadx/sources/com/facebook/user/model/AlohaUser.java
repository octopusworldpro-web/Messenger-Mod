package com.facebook.user.model;

import X.AnonymousClass002;
import X.C0BX;
import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.base.Objects;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = AlohaUserDeserializer.class)
@JsonSerialize(using = AlohaUserSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public final class AlohaUser implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(102);

    @JsonProperty("fbId")
    public String fbId;

    @JsonProperty("name")
    public Name name;

    public AlohaUser() {
        Name name = new Name(null, null);
        this.fbId = "";
        this.name = name;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                AlohaUser alohaUser = (AlohaUser) obj;
                if (!Objects.equal(this.fbId, alohaUser.fbId) || !Objects.equal(this.name, alohaUser.name)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C0BX.A00(this.fbId, this.name);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.fbId);
        parcel.writeParcelable(this.name, i);
    }
}
