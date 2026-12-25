package com.facebook.messaging.business.share.model;

import X.AbstractC213619x;
import X.AbstractC27616Dvw;
import X.C27696DxK;
import X.C65054Vlt;
import X.EnumC53866Qlq;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class MessengerPlatformExtensibleShareContentFields implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(79);
    public final EnumC53866Qlq A00;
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
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;

    public MessengerPlatformExtensibleShareContentFields(EnumC53866Qlq enumC53866Qlq, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17) {
        this.A0F = str;
        this.A0I = str2;
        this.A01 = num;
        this.A0G = str3;
        this.A08 = str4;
        this.A09 = str5;
        this.A04 = str6;
        this.A05 = str7;
        this.A0H = str8;
        this.A0D = str9;
        this.A00 = enumC53866Qlq;
        this.A07 = str10;
        this.A0E = str11;
        this.A02 = str12;
        this.A0C = str13;
        this.A06 = str14;
        this.A03 = str15;
        this.A0B = str16;
        this.A0A = str17;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String A00;
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0I);
        Integer num = this.A01;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            switch (num.intValue()) {
                case 1:
                    A00 = AbstractC27616Dvw.A00(411);
                    break;
                case 2:
                    A00 = "SOURCE_MENU_SHARE";
                    break;
                case 3:
                    A00 = "SOURCE_CTA_EXTENSIBLE_SHARE";
                    break;
                case 4:
                    A00 = "SOURCE_M_SUGGESTION_SHARE";
                    break;
                case 5:
                    A00 = "SOURCE_ANDROID_NATIVE_SHARE";
                    break;
                default:
                    A00 = "SOURCE_ANDROID_SDK_SHARE";
                    break;
            }
            parcel.writeString(A00);
        }
        parcel.writeString(this.A0G);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0D);
        EnumC53866Qlq enumC53866Qlq = this.A00;
        if (enumC53866Qlq == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC53866Qlq);
        }
        parcel.writeString(this.A07);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A02);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A06);
        parcel.writeString(this.A03);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0A);
    }
}
