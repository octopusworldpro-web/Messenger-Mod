package com.meta.metaai.aistudio.home.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C76760axN;
import X.EnumC36372Ihw;
import X.EnumC36376Ii0;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class AiStudioHomeParams implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = new C76760axN(99);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public EnumC36376Ii0 A04;
    public EnumC36372Ihw A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiStudioHomeParams) {
                AiStudioHomeParams aiStudioHomeParams = (AiStudioHomeParams) obj;
                if (this.A05 != aiStudioHomeParams.A05 || !C65054Vlt.areEqual(this.A06, aiStudioHomeParams.A06) || this.A07 != aiStudioHomeParams.A07 || this.A08 != aiStudioHomeParams.A08 || this.A04 != aiStudioHomeParams.A04 || Float.compare(this.A00, aiStudioHomeParams.A00) != 0 || this.A01 != aiStudioHomeParams.A01 || this.A03 != aiStudioHomeParams.A03 || this.A02 != aiStudioHomeParams.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((C1A0.A01(AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, (AbstractC213519w.A04(this.A05) + AbstractC213719y.A05(this.A06)) * 31))), this.A00) + this.A01) * 31) + this.A03) * 31) + this.A02;
    }

    public String toString() {
        EnumC36372Ihw enumC36372Ihw = this.A05;
        String str = this.A06;
        boolean z = this.A07;
        boolean z2 = this.A08;
        EnumC36376Ii0 enumC36376Ii0 = this.A04;
        float f = this.A00;
        int i = this.A01;
        int i2 = this.A03;
        int i3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC36372Ihw, "AiStudioHomeParams(source=");
        A0v.append(", entryPoint=");
        A0v.append(str);
        A0v.append(", forceDarkMode=");
        A0v.append(z);
        A0v.append(", showHeader=");
        A0v.append(z2);
        A0v.append(", homeLayout=");
        A0v.append(enumC36376Ii0);
        A0v.append(", profileAspectRatio=");
        A0v.append(f);
        A0v.append(", bottomPaddingDp=");
        A0v.append(i);
        A0v.append(", topPaddingDp=");
        A0v.append(i2);
        return AbstractC45137MnG.A0U(", featuredFetchCount=", A0v, i3);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A05);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A04);
        parcel.writeFloat(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A02);
    }
}
