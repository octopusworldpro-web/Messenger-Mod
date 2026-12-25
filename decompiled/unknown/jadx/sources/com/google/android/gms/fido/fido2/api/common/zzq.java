package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.AbstractC71804Yoh;
import X.AbstractC78958bdp;
import X.C6OE;
import X.C76761axO;
import X.ZWO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class zzq extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(53);
    public final long A00;
    public final AbstractC78958bdp A01;
    public final AbstractC78958bdp A02;
    public final AbstractC78958bdp A03;

    public zzq(byte[] bArr, byte[] bArr2, byte[] bArr3, long j) {
        ZWO A0T = AbstractC71804Yoh.A0T(bArr);
        ZWO A0T2 = AbstractC71804Yoh.A0T(bArr2);
        ZWO A0T3 = AbstractC71804Yoh.A0T(bArr3);
        this.A00 = j;
        AbstractC31711kD.A02(A0T);
        this.A01 = A0T;
        AbstractC31711kD.A02(A0T2);
        this.A02 = A0T2;
        AbstractC31711kD.A02(A0T3);
        this.A03 = A0T3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzq)) {
            return false;
        }
        zzq zzqVar = (zzq) obj;
        return this.A00 == zzqVar.A00 && C6OE.A01(this.A01, zzqVar.A01) && C6OE.A01(this.A02, zzqVar.A02) && C6OE.A01(this.A03, zzqVar.A03);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), this.A01, this.A02, this.A03});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        long j = this.A00;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A07(parcel, 1, j);
        AbstractC51012jP.A0D(parcel, this.A01.A05(), 2);
        AbstractC51012jP.A0D(parcel, this.A02.A05(), 3);
        AbstractC51012jP.A0D(parcel, this.A03.A05(), 4);
        AbstractC51012jP.A05(parcel, A00);
    }
}
