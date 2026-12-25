package com.facebook.messaging.inbox.jewel.fbcontextsnippet.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class JewelFbContextSnippetData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(93);
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof JewelFbContextSnippetData) {
                JewelFbContextSnippetData jewelFbContextSnippetData = (JewelFbContextSnippetData) obj;
                if (!C65054Vlt.areEqual(this.A02, jewelFbContextSnippetData.A02) || !C65054Vlt.areEqual(this.A03, jewelFbContextSnippetData.A03) || !C65054Vlt.areEqual(this.A09, jewelFbContextSnippetData.A09) || !C65054Vlt.areEqual(this.A01, jewelFbContextSnippetData.A01) || !C65054Vlt.areEqual(this.A08, jewelFbContextSnippetData.A08) || !C65054Vlt.areEqual(this.A04, jewelFbContextSnippetData.A04) || this.A0A != jewelFbContextSnippetData.A0A || !C65054Vlt.areEqual(this.A07, jewelFbContextSnippetData.A07) || !C65054Vlt.areEqual(this.A05, jewelFbContextSnippetData.A05) || !C65054Vlt.areEqual(this.A06, jewelFbContextSnippetData.A06) || this.A00 != jewelFbContextSnippetData.A00 || this.A0B != jewelFbContextSnippetData.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, (AbstractC52542mD.A03(this.A0A, (((((AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A07)) * 31))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A09);
        parcel.writeString(this.A01);
        parcel.writeString(this.A08);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeString(this.A07);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A0B ? 1 : 0);
    }
}
