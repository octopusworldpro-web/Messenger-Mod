package com.google.android.gms.identitycredentials;

import X.AbstractC51012jP;
import X.C76761axO;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class CreateCredentialHandle extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(62);
    public PendingIntent A00;
    public CreateCredentialResponse A01;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A04 = AbstractSafeParcelable.A04(parcel);
        AbstractC51012jP.A09(parcel, this.A00, 1, i);
        AbstractC51012jP.A09(parcel, this.A01, 2, i);
        AbstractC51012jP.A05(parcel, A04);
    }
}
