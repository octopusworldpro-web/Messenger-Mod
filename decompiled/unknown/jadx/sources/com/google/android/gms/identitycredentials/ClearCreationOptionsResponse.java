package com.google.android.gms.identitycredentials;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class ClearCreationOptionsResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(58);
    public boolean A00;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A04 = AbstractSafeParcelable.A04(parcel);
        AbstractC51012jP.A08(parcel, 1, this.A00);
        AbstractC51012jP.A05(parcel, A04);
    }
}
