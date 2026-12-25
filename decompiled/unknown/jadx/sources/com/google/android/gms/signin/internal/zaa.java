package com.google.android.gms.signin.internal;

import X.AbstractC51012jP;
import X.C76760axN;
import X.InterfaceC80576c6K;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class zaa extends AbstractSafeParcelable implements InterfaceC80576c6K {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(45);
    public int A00 = 2;
    public int A01 = 0;
    public Intent A02 = null;

    public zaa() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80576c6K
    public final Status DVY() {
        return this.A01 == 0 ? Status.A08 : Status.A04;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A05 = AbstractSafeParcelable.A05(parcel, this.A00);
        AbstractC51012jP.A06(parcel, 2, this.A01);
        AbstractC51012jP.A09(parcel, this.A02, 3, i);
        AbstractC51012jP.A05(parcel, A05);
    }
}
