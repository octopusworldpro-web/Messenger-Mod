package com.facebook.messaging.profile.bottomsheet.model;

import X.AbstractC166098Op;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class ProfileSheet implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(32);
    public final long A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;

    public ProfileSheet(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, long j) {
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = num;
        this.A05 = str4;
        this.A06 = str5;
        this.A0C = str6;
        this.A0D = str7;
        this.A07 = str8;
        this.A08 = str9;
        this.A09 = str10;
        this.A0A = str11;
        this.A0B = str12;
        this.A00 = j;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProfileSheet) {
                ProfileSheet profileSheet = (ProfileSheet) obj;
                if (!C65054Vlt.areEqual(this.A02, profileSheet.A02) || !C65054Vlt.areEqual(this.A03, profileSheet.A03) || !C65054Vlt.areEqual(this.A04, profileSheet.A04) || !C65054Vlt.areEqual(this.A01, profileSheet.A01) || !C65054Vlt.areEqual(this.A05, profileSheet.A05) || !C65054Vlt.areEqual(this.A06, profileSheet.A06) || !C65054Vlt.areEqual(this.A0C, profileSheet.A0C) || !C65054Vlt.areEqual(this.A0D, profileSheet.A0D) || !this.A07.equals(profileSheet.A07) || !C65054Vlt.areEqual(this.A08, profileSheet.A08) || !C65054Vlt.areEqual(this.A09, profileSheet.A09) || !C65054Vlt.areEqual(this.A0A, profileSheet.A0A) || !C65054Vlt.areEqual(this.A0B, profileSheet.A0B) || this.A00 != profileSheet.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02))))))))))))), this.A00);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A03;
        String str3 = this.A04;
        Integer num = this.A01;
        String str4 = this.A05;
        String str5 = this.A06;
        String str6 = this.A0C;
        String str7 = this.A0D;
        String str8 = this.A07;
        String str9 = this.A08;
        String str10 = this.A09;
        String str11 = this.A0A;
        String str12 = this.A0B;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ProfileSheet{bio=", str);
        A0y.append(", contextualProfilePhotoUrl=");
        A0y.append(str2);
        A0y.append(AbstractC166098Op.A00(316));
        A0y.append(str3);
        A0y.append(AbstractC166098Op.A00(36));
        A0y.append(num);
        A0y.append(", name=");
        A0y.append(str4);
        A0y.append(", profilePhotoUrl=");
        A0y.append(str5);
        A0y.append(", section1Icon1=");
        A0y.append(str6);
        A0y.append(", section1Icon2=");
        A0y.append(str7);
        A0y.append(", section1Icon3=");
        A0y.append(str8);
        A0y.append(", section1SubText3=");
        A0y.append(str9);
        A0y.append(", section1Text1=");
        A0y.append(str10);
        A0y.append(", section1Text2=");
        A0y.append(str11);
        A0y.append(", section1Text3=");
        A0y.append(str12);
        A0y.append(", userId=");
        A0y.append(j);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeString(this.A04);
        AbstractC213819z.A0s(parcel, this.A01);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        parcel.writeLong(this.A00);
    }
}
