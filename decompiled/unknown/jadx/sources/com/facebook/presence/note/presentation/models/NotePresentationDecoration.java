package com.facebook.presence.note.presentation.models;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27628Dw9;
import X.AnonymousClass002;
import X.C0T4;
import X.C1A0;
import X.C65054Vlt;
import X.C97931hRJ;
import X.C98342hf7;
import X.EnumC168748a5;
import X.EnumC168758a6;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class NotePresentationDecoration implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(12);
    public final float A00;
    public final float A01;
    public final float A02;
    public final EnumC168758a6 A03;
    public final EnumC168748a5 A04;
    public final Float A05;
    public final Float A06;
    public final Integer A07;
    public final Integer A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final float A0C;
    public final float A0D;

    public NotePresentationDecoration(EnumC168758a6 enumC168758a6, EnumC168748a5 enumC168748a5, Float f, Float f2, Integer num, Integer num2, String str, String str2, String str3, float f3, float f4, float f5, float f6, float f7) {
        C65054Vlt.A13(enumC168758a6);
        C65054Vlt.A14(enumC168748a5);
        this.A03 = enumC168758a6;
        this.A04 = enumC168748a5;
        this.A0C = f3;
        this.A0D = f4;
        this.A00 = f5;
        this.A01 = f6;
        this.A02 = f7;
        this.A09 = str;
        this.A0B = str2;
        this.A06 = f;
        this.A05 = f2;
        this.A07 = num;
        this.A0A = str3;
        this.A08 = num2;
    }

    public final C97931hRJ A00() {
        C0T4[] c0t4Arr = C97931hRJ.A0E;
        EnumC168758a6 enumC168758a6 = this.A03;
        EnumC168748a5 enumC168748a5 = this.A04;
        Float valueOf = Float.valueOf(this.A0C);
        Float valueOf2 = Float.valueOf(this.A0D);
        Float valueOf3 = Float.valueOf(this.A00);
        Float valueOf4 = Float.valueOf(this.A01);
        Float valueOf5 = Float.valueOf(this.A02);
        String str = this.A09;
        String str2 = this.A0B;
        Float f = this.A06;
        Float f2 = this.A05;
        Integer num = this.A07;
        String str3 = this.A0A;
        Integer num2 = this.A08;
        C97931hRJ c97931hRJ = new C97931hRJ();
        c97931hRJ.A00 = enumC168758a6;
        c97931hRJ.A01 = enumC168748a5;
        c97931hRJ.A02 = valueOf;
        c97931hRJ.A03 = valueOf2;
        c97931hRJ.A05 = valueOf3;
        c97931hRJ.A06 = valueOf4;
        c97931hRJ.A07 = valueOf5;
        c97931hRJ.A0B = str;
        c97931hRJ.A0D = str2;
        c97931hRJ.A08 = f;
        c97931hRJ.A04 = f2;
        c97931hRJ.A09 = num;
        c97931hRJ.A0C = str3;
        c97931hRJ.A0A = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97931hRJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r1 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01() {
        String str;
        boolean z;
        int ordinal = this.A03.ordinal();
        if (ordinal == 2 || ordinal == 0) {
            String str2 = this.A09;
            return (str2 == null || AbstractC27628Dw9.A1J(str2) || (str = this.A0B) == null || AbstractC27628Dw9.A1J(str)) ? false : true;
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        String str3 = this.A0A;
        if (str3 != null) {
            boolean A1J = AbstractC27628Dw9.A1J(str3);
            z = false;
        }
        z = true;
        return !z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NotePresentationDecoration) {
                NotePresentationDecoration notePresentationDecoration = (NotePresentationDecoration) obj;
                if (this.A03 != notePresentationDecoration.A03 || this.A04 != notePresentationDecoration.A04 || Float.compare(this.A0C, notePresentationDecoration.A0C) != 0 || Float.compare(this.A0D, notePresentationDecoration.A0D) != 0 || Float.compare(this.A00, notePresentationDecoration.A00) != 0 || Float.compare(this.A01, notePresentationDecoration.A01) != 0 || Float.compare(this.A02, notePresentationDecoration.A02) != 0 || !C65054Vlt.areEqual(this.A09, notePresentationDecoration.A09) || !C65054Vlt.areEqual(this.A0B, notePresentationDecoration.A0B) || !C65054Vlt.areEqual(this.A06, notePresentationDecoration.A06) || !C65054Vlt.areEqual(this.A05, notePresentationDecoration.A05) || !C65054Vlt.areEqual(this.A07, notePresentationDecoration.A07) || !C65054Vlt.areEqual(this.A0A, notePresentationDecoration.A0A) || !C65054Vlt.areEqual(this.A08, notePresentationDecoration.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)), this.A0C), this.A0D), this.A00), this.A01), this.A02) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C1A0.A02(this.A08);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213619x.A0t(parcel, this.A03);
        AbstractC213619x.A0t(parcel, this.A04);
        parcel.writeFloat(this.A0C);
        parcel.writeFloat(this.A0D);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0B);
        Float f = this.A06;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.A05;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
        AbstractC213819z.A0s(parcel, this.A07);
        parcel.writeString(this.A0A);
        Integer num = this.A08;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
