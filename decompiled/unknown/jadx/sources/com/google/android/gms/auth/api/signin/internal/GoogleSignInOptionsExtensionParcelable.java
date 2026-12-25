package com.google.android.gms.auth.api.signin.internal;

import X.AbstractC51012jP;
import X.C76758axL;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class GoogleSignInOptionsExtensionParcelable extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(87);
    public int A00;
    public int A01;
    public Bundle A02;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A06(parcel, 2, this.A01);
        AbstractC51012jP.A02(this.A02, parcel, 3);
        AbstractC51012jP.A05(parcel, A00);
    }
}
