package com.facebook.quicksilver.model;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C81962cUz;
import X.EnumC84223dCn;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class QuicksilverIntentExtras implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(69);
    public int A00;
    public EnumC84223dCn A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;

    public QuicksilverIntentExtras(EnumC84223dCn enumC84223dCn, ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A0F = str13;
        this.A0M = str20;
        this.A01 = enumC84223dCn;
        this.A08 = str6;
        this.A0K = str18;
        this.A02 = immutableList;
        this.A0B = str9;
        this.A0G = str14;
        this.A0S = z5;
        this.A0U = z7;
        this.A00 = i;
        this.A0Q = z3;
        this.A0R = z4;
        this.A0P = z2;
        this.A0O = z;
        this.A0T = z6;
        this.A04 = str2;
        this.A05 = str3;
        this.A06 = str4;
        this.A09 = str7;
        this.A0J = str17;
        this.A0E = str12;
        this.A0D = str11;
        this.A0A = str8;
        this.A07 = str5;
        this.A03 = str;
        this.A0I = str16;
        this.A0C = str10;
        this.A0H = str15;
        this.A0L = str19;
        this.A0N = str21;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0M);
        parcel.writeSerializable(this.A01);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0K);
        ImmutableList immutableList = this.A02;
        parcel.writeStringList(immutableList == null ? null : AnonymousClass001.A13(immutableList));
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0G);
        parcel.writeString(String.valueOf(this.A0S));
        parcel.writeInt(this.A00);
        parcel.writeString(String.valueOf(this.A0U));
        parcel.writeString(String.valueOf(this.A0Q));
        parcel.writeString(String.valueOf(this.A0R));
        parcel.writeString(String.valueOf(this.A0P));
        parcel.writeString(String.valueOf(this.A0O));
        parcel.writeString(String.valueOf(this.A0T));
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A07);
        parcel.writeString(this.A03);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0N);
    }
}
