package com.google.android.gms.common.internal;

import X.AbstractC51012jP;
import X.C76761axO;
import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zat extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(10);
    public int A00;
    public int A01;
    public Account A02;
    public GoogleSignInAccount A03;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A05 = AbstractSafeParcelable.A05(parcel, this.A00);
        AbstractC51012jP.A09(parcel, this.A02, 2, i);
        AbstractC51012jP.A06(parcel, 3, this.A01);
        AbstractC51012jP.A09(parcel, this.A03, 4, i);
        AbstractC51012jP.A05(parcel, A05);
    }
}
