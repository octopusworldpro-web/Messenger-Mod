package com.facebook.messaging.publicchats.memberlist.model;

import X.AbstractC166098Op;
import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC23092Baa;
import X.AbstractC92359fao;
import X.AnonymousClass002;
import X.C43305LwN;
import X.C5NA;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class Member implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(38);
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;

    public Member(String str, String str2, String str3, String str4, String str5, String str6, long j, long j2, boolean z, boolean z2) {
        this.A00 = j;
        this.A02 = str;
        this.A08 = z;
        this.A09 = z2;
        this.A03 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A01 = j2;
        this.A06 = str5;
        this.A07 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Member) {
                Member member = (Member) obj;
                if (this.A00 != member.A00 || !C65054Vlt.areEqual(this.A02, member.A02) || this.A08 != member.A08 || this.A09 != member.A09 || !this.A03.equals(member.A03) || !C65054Vlt.areEqual(this.A04, member.A04) || !C65054Vlt.areEqual(this.A05, member.A05) || this.A01 != member.A01 || !this.A06.equals(member.A06) || !C65054Vlt.areEqual(this.A07, member.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC213619x.A02(this.A00) + 31), this.A08), this.A09)))), this.A01)));
    }

    public String toString() {
        long j = this.A00;
        String str = this.A02;
        boolean z = this.A08;
        boolean z2 = this.A09;
        String str2 = this.A03;
        String str3 = this.A04;
        String str4 = this.A05;
        long j2 = this.A01;
        String str5 = this.A06;
        String str6 = this.A07;
        StringBuilder A12 = C5NA.A12("Member{contactId=", j);
        A12.append(AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        A12.append(str);
        A12.append(", isAdmin=");
        A12.append(z);
        A12.append(", isBlocked=");
        A12.append(z2);
        A12.append(", name=");
        A12.append(str2);
        A12.append(", nickname=");
        A12.append(str3);
        A12.append(AbstractC92359fao.A00(10));
        A12.append(str4);
        A12.append(AbstractC92359fao.A00(315));
        A12.append(j2);
        A12.append(", profilePictureUrlFallback=");
        A12.append(str5);
        A12.append(AbstractC23092Baa.A00(28));
        A12.append(str6);
        return AnonymousClass002.A0T(A12);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
    }
}
