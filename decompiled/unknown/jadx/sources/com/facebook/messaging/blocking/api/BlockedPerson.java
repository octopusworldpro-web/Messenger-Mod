package com.facebook.messaging.blocking.api;

import X.C32185GqR;
import X.C65054Vlt;
import X.EnumC36358Ihi;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.stringformat.StringFormatUtil;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = BlockedPersonDeserializer.class)
/* loaded from: classes8.dex */
public final class BlockedPerson implements Comparable, Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(100);

    @JsonProperty("fbid")
    public String fbid = null;

    @JsonProperty("name")
    public String name = null;

    @JsonProperty("block_time")
    public String _blockedDate = null;

    @JsonProperty("block_type")
    public EnumC36358Ihi blockedType = null;

    @JsonProperty("username")
    public String userName = null;

    public BlockedPerson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        BlockedPerson blockedPerson = (BlockedPerson) obj;
        C65054Vlt.A13(blockedPerson);
        String str = blockedPerson._blockedDate;
        String str2 = this._blockedDate;
        if (str == null) {
            return str2 == null ? 0 : -1;
        }
        if (str2 == null) {
            return 1;
        }
        return str.compareTo(str2);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BlockedPerson) {
                BlockedPerson blockedPerson = (BlockedPerson) obj;
                if (!C65054Vlt.areEqual(this._blockedDate, blockedPerson._blockedDate) || !C65054Vlt.areEqual(this.fbid, blockedPerson.fbid) || this.blockedType != blockedPerson.blockedType || !C65054Vlt.areEqual(this.name, blockedPerson.name)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.fbid, this._blockedDate, this.blockedType, this.name});
    }

    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fbid %s, name %s, block_type %s, block_date %s, username %s", this.fbid, this.name, this.blockedType, this._blockedDate, this.userName);
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.fbid);
        parcel.writeString(this.name);
        EnumC36358Ihi enumC36358Ihi = this.blockedType;
        parcel.writeString(enumC36358Ihi != null ? enumC36358Ihi.name() : null);
        parcel.writeString(this._blockedDate);
        parcel.writeString(this.userName);
    }
}
