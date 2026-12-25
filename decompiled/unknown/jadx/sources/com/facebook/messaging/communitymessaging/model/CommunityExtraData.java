package com.facebook.messaging.communitymessaging.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NC;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC56552u4;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class CommunityExtraData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(5);
    public final long A00;
    public final EnumC56552u4 A01;
    public final CommunityMessagingCommunityType A02;
    public final Boolean A03;
    public final Integer A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final Boolean A08;

    public CommunityExtraData(EnumC56552u4 enumC56552u4, CommunityMessagingCommunityType communityMessagingCommunityType, Boolean bool, Boolean bool2, Integer num, Long l, String str, String str2, long j) {
        C65054Vlt.A13(str);
        this.A07 = str;
        this.A00 = j;
        this.A05 = l;
        this.A03 = bool;
        this.A06 = str2;
        this.A04 = num;
        this.A01 = enumC56552u4;
        this.A08 = bool2;
        this.A02 = communityMessagingCommunityType;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityExtraData) {
                CommunityExtraData communityExtraData = (CommunityExtraData) obj;
                if (!this.A07.equals(communityExtraData.A07) || this.A00 != communityExtraData.A00 || !C65054Vlt.areEqual(this.A05, communityExtraData.A05) || !C65054Vlt.areEqual(this.A03, communityExtraData.A03) || !C65054Vlt.areEqual(this.A06, communityExtraData.A06) || !C65054Vlt.areEqual(this.A04, communityExtraData.A04) || this.A01 != communityExtraData.A01 || !C65054Vlt.areEqual(this.A08, communityExtraData.A08) || this.A02 != communityExtraData.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A07)) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + C1A0.A02(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A07);
        parcel.writeLong(this.A00);
        AbstractC213819z.A0t(parcel, this.A05);
        AbstractC213819z.A0q(parcel, this.A03);
        parcel.writeString(this.A06);
        AbstractC213819z.A0s(parcel, this.A04);
        C5NC.A0t(parcel, this.A01);
        AbstractC213819z.A0q(parcel, this.A08);
        CommunityMessagingCommunityType communityMessagingCommunityType = this.A02;
        if (communityMessagingCommunityType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            communityMessagingCommunityType.writeToParcel(parcel, i);
        }
    }
}
