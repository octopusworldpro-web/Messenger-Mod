package com.google.android.gms.internal.vision;

import X.AbstractC51012jP;
import X.C75661aV6;
import X.C75699aVl;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzs extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(31);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;

    public static zzs A00(C75661aV6 c75661aV6) {
        zzs zzsVar = new zzs();
        C75699aVl c75699aVl = c75661aV6.A02;
        zzsVar.A00 = c75699aVl.A00;
        zzsVar.A01 = c75699aVl.A01;
        zzsVar.A03 = c75699aVl.A02;
        zzsVar.A02 = 0;
        zzsVar.A04 = c75699aVl.A03;
        return zzsVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 2, this.A00);
        AbstractC51012jP.A06(parcel, 3, this.A01);
        AbstractC51012jP.A06(parcel, 4, this.A02);
        AbstractC51012jP.A07(parcel, 5, this.A04);
        AbstractC51012jP.A06(parcel, 6, this.A03);
        AbstractC51012jP.A05(parcel, A00);
    }
}
