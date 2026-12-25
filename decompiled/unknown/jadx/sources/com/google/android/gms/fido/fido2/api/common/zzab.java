package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC213619x;
import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class zzab extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(20);
    public long A00;

    public final boolean equals(Object obj) {
        return (obj instanceof zzab) && this.A00 == ((zzab) obj).A00;
    }

    public final int hashCode() {
        return Arrays.hashCode(AbstractC213619x.A1b(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        long j = this.A00;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A07(parcel, 1, j);
        AbstractC51012jP.A05(parcel, A00);
    }
}
