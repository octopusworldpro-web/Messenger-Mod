package com.facebook.messaging.homebase.data;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27626Dw6;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC47412Nmd;
import X.EnumC47443Nn8;
import X.EnumC47445NnA;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes15.dex */
public final class HomebaseChange implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(89);
    public final EnumC47443Nn8 A00;
    public final EnumC47412Nmd A01;
    public final HomebaseMember A02;
    public final EnumC47445NnA A03;
    public final Boolean A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final List A0D;
    public final List A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;

    public HomebaseChange(EnumC47443Nn8 enumC47443Nn8, EnumC47412Nmd enumC47412Nmd, HomebaseMember homebaseMember, EnumC47445NnA enumC47445NnA, Boolean bool, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        C65054Vlt.A13(str);
        C65054Vlt.A17(list, 13);
        C65054Vlt.A17(enumC47443Nn8, 17);
        this.A06 = str;
        this.A0H = z;
        this.A0F = z2;
        this.A0G = z3;
        this.A04 = bool;
        this.A0K = z4;
        this.A05 = l;
        this.A0A = str2;
        this.A01 = enumC47412Nmd;
        this.A0L = z5;
        this.A0M = z6;
        this.A0J = z7;
        this.A0I = z8;
        this.A0D = list;
        this.A02 = homebaseMember;
        this.A08 = str3;
        this.A09 = str4;
        this.A00 = enumC47443Nn8;
        this.A07 = str5;
        this.A0E = list2;
        this.A03 = enumC47445NnA;
        this.A0C = str6;
        this.A0B = str7;
    }

    public final String A00() {
        int ordinal = this.A00.ordinal();
        if (ordinal == 1) {
            return this.A09;
        }
        if (ordinal == 2) {
            return this.A07;
        }
        if (ordinal == 0) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public final boolean A01() {
        int A0H = AbstractC27626Dw6.A0H(this.A01);
        if (A0H != -1) {
            if (A0H != 0) {
                if (A0H == 1) {
                    return this.A0M;
                }
                throw AbstractC213519w.A1A();
            }
            if (this.A0L || (!this.A0I && this.A0F)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A02(HomebaseChange homebaseChange) {
        return C65054Vlt.areEqual(this.A0A, homebaseChange.A0A) && this.A06.equals(homebaseChange.A06) && this.A00 == homebaseChange.A00 && C65054Vlt.areEqual(this.A09, homebaseChange.A09) && C65054Vlt.areEqual(this.A07, homebaseChange.A07) && C65054Vlt.areEqual(this.A08, homebaseChange.A08) && C65054Vlt.areEqual(this.A0E, homebaseChange.A0E);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HomebaseChange) {
                HomebaseChange homebaseChange = (HomebaseChange) obj;
                if (!this.A06.equals(homebaseChange.A06) || this.A0H != homebaseChange.A0H || this.A0F != homebaseChange.A0F || this.A0G != homebaseChange.A0G || !C65054Vlt.areEqual(this.A04, homebaseChange.A04) || this.A0K != homebaseChange.A0K || !C65054Vlt.areEqual(this.A05, homebaseChange.A05) || !C65054Vlt.areEqual(this.A0A, homebaseChange.A0A) || this.A01 != homebaseChange.A01 || this.A0L != homebaseChange.A0L || this.A0M != homebaseChange.A0M || this.A0J != homebaseChange.A0J || this.A0I != homebaseChange.A0I || !this.A0D.equals(homebaseChange.A0D) || !C65054Vlt.areEqual(this.A02, homebaseChange.A02) || !C65054Vlt.areEqual(this.A08, homebaseChange.A08) || !C65054Vlt.areEqual(this.A09, homebaseChange.A09) || this.A00 != homebaseChange.A00 || !C65054Vlt.areEqual(this.A07, homebaseChange.A07) || !C65054Vlt.areEqual(this.A0E, homebaseChange.A0E) || this.A03 != homebaseChange.A03 || !C65054Vlt.areEqual(this.A0C, homebaseChange.A0C) || !C65054Vlt.areEqual(this.A0B, homebaseChange.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A05(this.A00, (((((AnonymousClass002.A05(this.A0D, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0L, (((((AbstractC52542mD.A03(this.A0K, (AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0H, AbstractC213519w.A06(this.A06)))) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A01)) * 31))))) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C5N9.A07(this.A0B);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A04);
        parcel.writeInt(this.A0K ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A05);
        parcel.writeString(this.A0A);
        C5NC.A0t(parcel, this.A01);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeStringList(this.A0D);
        HomebaseMember homebaseMember = this.A02;
        if (homebaseMember == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            homebaseMember.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A07);
        parcel.writeStringList(this.A0E);
        C5NC.A0t(parcel, this.A03);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0B);
    }
}
