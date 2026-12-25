package com.google.android.gms.common.moduleinstall;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class ModuleAvailabilityResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(14);
    public int A00;
    public boolean A01;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A08(parcel, 1, this.A01);
        AbstractC51012jP.A06(parcel, 2, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
