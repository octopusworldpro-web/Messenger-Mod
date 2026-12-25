package com.google.android.gms.identitycredentials;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class SignalCredentialStateRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(77);
    public Bundle A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A04 = AbstractSafeParcelable.A04(parcel);
        AbstractC51012jP.A0B(parcel, this.A02, 1);
        AbstractC51012jP.A0A(parcel, this.A01);
        AbstractC51012jP.A02(this.A00, parcel, 3);
        AbstractC51012jP.A05(parcel, A04);
    }
}
