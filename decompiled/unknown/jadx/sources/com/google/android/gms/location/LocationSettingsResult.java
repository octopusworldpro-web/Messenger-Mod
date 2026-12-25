package com.google.android.gms.location;

import X.AbstractC51012jP;
import X.C76760axN;
import X.InterfaceC80576c6K;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class LocationSettingsResult extends AbstractSafeParcelable implements InterfaceC80576c6K {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(36);
    public Status A00;
    public LocationSettingsStates A01;

    @Override // X.InterfaceC80576c6K
    public Status DVY() {
        return this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A00, 1, i);
        AbstractC51012jP.A09(parcel, this.A01, 2, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
