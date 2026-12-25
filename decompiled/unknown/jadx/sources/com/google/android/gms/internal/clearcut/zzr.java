package com.google.android.gms.internal.clearcut;

import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class zzr extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(80);
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof zzr) {
                zzr zzrVar = (zzr) obj;
                if (!C6OE.A01(this.A03, zzrVar.A03) || this.A01 != zzrVar.A01 || this.A02 != zzrVar.A02 || !C6OE.A01(this.A04, zzrVar.A04) || !C6OE.A01(this.A05, zzrVar.A05) || !C6OE.A01(this.A06, zzrVar.A06) || this.A07 != zzrVar.A07 || this.A08 != zzrVar.A08 || this.A00 != zzrVar.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A03, Integer.valueOf(this.A01), Integer.valueOf(this.A02), this.A04, this.A05, this.A06, Boolean.valueOf(this.A07), Boolean.valueOf(this.A08), Integer.valueOf(this.A00)});
    }

    public final String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PlayLoggerContext[package=");
        A0x.append(this.A03);
        A0x.append(",packageVersionCode=");
        A0x.append(this.A01);
        A0x.append(",logSource=");
        A0x.append(this.A02);
        A0x.append(",logSourceName=");
        A0x.append(this.A04);
        A0x.append(",uploadAccount=");
        A0x.append(this.A05);
        A0x.append(",loggingId=");
        A0x.append(this.A06);
        A0x.append(",logAndroidId=");
        A0x.append(this.A07);
        A0x.append(",isAnonymous=");
        A0x.append(this.A08);
        A0x.append(",qosTier=");
        A0x.append(this.A00);
        return AnonymousClass001.A0k("]", A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A03);
        AbstractC51012jP.A06(parcel, 3, this.A01);
        AbstractC51012jP.A06(parcel, 4, this.A02);
        AbstractC51012jP.A0B(parcel, this.A05, 5);
        AbstractC51012jP.A0B(parcel, this.A06, 6);
        AbstractC51012jP.A08(parcel, 7, this.A07);
        AbstractC51012jP.A0B(parcel, this.A04, 8);
        AbstractC51012jP.A08(parcel, 9, this.A08);
        AbstractC51012jP.A06(parcel, 10, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
