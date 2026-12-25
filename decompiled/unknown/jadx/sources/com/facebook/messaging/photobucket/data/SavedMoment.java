package com.facebook.messaging.photobucket.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C4NB;
import X.C5NB;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class SavedMoment implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(76);
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final List A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public SavedMoment(Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, boolean z, boolean z2, boolean z3) {
        AbstractC213819z.A1G(str, str2, str3, str4);
        this.A03 = str;
        this.A02 = str2;
        this.A06 = str3;
        this.A07 = str4;
        this.A01 = str5;
        this.A08 = list;
        this.A0A = z;
        this.A04 = str6;
        this.A05 = str7;
        this.A09 = list2;
        this.A0B = z2;
        this.A0C = z3;
        this.A00 = l;
    }

    public static /* synthetic */ SavedMoment A01(SavedMoment savedMoment, String str, String str2, String str3, List list, int i) {
        String str4 = str;
        String str5 = str2;
        String str6 = str3;
        List list2 = list;
        String str7 = savedMoment.A03;
        if ((i & 2) != 0) {
            str4 = savedMoment.A02;
        }
        if ((i & 4) != 0) {
            str5 = savedMoment.A06;
        }
        if ((i & 8) != 0) {
            str6 = savedMoment.A07;
        }
        String str8 = savedMoment.A01;
        if ((i & 32) != 0) {
            list2 = savedMoment.A08;
        }
        boolean z = savedMoment.A0A;
        String str9 = savedMoment.A04;
        String str10 = savedMoment.A05;
        List list3 = savedMoment.A09;
        boolean z2 = savedMoment.A0B;
        boolean z3 = savedMoment.A0C;
        Long l = savedMoment.A00;
        AbstractC213719y.A1I(str4, str5, str6);
        C65054Vlt.A0y(list2);
        return new SavedMoment(l, str7, str4, str5, str6, str8, str9, str10, list2, list3, z, z2, z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SavedMoment) {
                SavedMoment savedMoment = (SavedMoment) obj;
                if (!this.A03.equals(savedMoment.A03) || !this.A02.equals(savedMoment.A02) || !this.A06.equals(savedMoment.A06) || !this.A07.equals(savedMoment.A07) || !C65054Vlt.areEqual(this.A01, savedMoment.A01) || !this.A08.equals(savedMoment.A08) || this.A0A != savedMoment.A0A || !C65054Vlt.areEqual(this.A04, savedMoment.A04) || !C65054Vlt.areEqual(this.A05, savedMoment.A05) || !this.A09.equals(savedMoment.A09) || this.A0B != savedMoment.A0B || this.A0C != savedMoment.A0C || !C65054Vlt.areEqual(this.A00, savedMoment.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A05(this.A09, (((AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A08, (AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)))) + AbstractC213719y.A05(this.A01)) * 31)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31))) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A01);
        Iterator A15 = C5NB.A15(parcel, this.A08);
        while (A15.hasNext()) {
            ((MomentImage) A15.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        Iterator A152 = C5NB.A15(parcel, this.A09);
        while (A152.hasNext()) {
            ((MomentParticipant) A152.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }
}
