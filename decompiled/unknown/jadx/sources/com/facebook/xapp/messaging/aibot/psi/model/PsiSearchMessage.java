package com.facebook.xapp.messaging.aibot.psi.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class PsiSearchMessage implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(1);
    public final double A00;
    public final long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    public PsiSearchMessage(String str, String str2, String str3, String str4, String str5, double d, long j, boolean z) {
        AbstractC213719y.A1F(str, str2, str3);
        C65054Vlt.A0y(str4);
        C65054Vlt.A0z(str5);
        this.A06 = str;
        this.A01 = j;
        this.A03 = str2;
        this.A02 = str3;
        this.A07 = z;
        this.A05 = str4;
        this.A04 = str5;
        this.A00 = d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PsiSearchMessage) {
                PsiSearchMessage psiSearchMessage = (PsiSearchMessage) obj;
                if (!this.A06.equals(psiSearchMessage.A06) || this.A01 != psiSearchMessage.A01 || !this.A03.equals(psiSearchMessage.A03) || !this.A02.equals(psiSearchMessage.A02) || this.A07 != psiSearchMessage.A07 || !this.A05.equals(psiSearchMessage.A05) || !this.A04.equals(psiSearchMessage.A04) || Double.compare(this.A00, psiSearchMessage.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC27622Dw2.A06(this.A01, AbstractC213519w.A06(this.A06))))))) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A06);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeDouble(this.A00);
    }
}
