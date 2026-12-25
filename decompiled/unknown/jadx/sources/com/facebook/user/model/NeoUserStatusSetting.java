package com.facebook.user.model;

import X.C0BX;
import X.C53V;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.base.Objects;

@AutoGenJsonSerializer
@JsonDeserialize(using = NeoUserStatusSettingDeserializer.class)
@JsonSerialize(using = NeoUserStatusSettingSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes3.dex */
public final class NeoUserStatusSetting implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(27);

    @JsonProperty("expirationTime")
    public final int expirationTime;

    @JsonProperty("neoUserStatusTag")
    public final NeoUserStatusTag neoUserStatusTag;

    @JsonProperty("updateTime")
    public final int updateTime;

    public NeoUserStatusSetting(NeoUserStatusTag neoUserStatusTag, int i, int i2) {
        this.neoUserStatusTag = neoUserStatusTag;
        this.expirationTime = i;
        this.updateTime = i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NeoUserStatusSetting) {
                NeoUserStatusSetting neoUserStatusSetting = (NeoUserStatusSetting) obj;
                if (!Objects.equal(this.neoUserStatusTag, neoUserStatusSetting.neoUserStatusTag) || !Objects.equal(Integer.valueOf(this.expirationTime), Integer.valueOf(neoUserStatusSetting.expirationTime)) || !Objects.equal(Integer.valueOf(this.updateTime), Integer.valueOf(neoUserStatusSetting.updateTime))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C0BX.A01(this.neoUserStatusTag, Integer.valueOf(this.expirationTime), Integer.valueOf(this.updateTime));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.neoUserStatusTag, i);
        parcel.writeInt(this.expirationTime);
        parcel.writeInt(this.updateTime);
    }

    public NeoUserStatusSetting() {
        this(new NeoUserStatusTag(null, null), 0, 0);
    }
}
