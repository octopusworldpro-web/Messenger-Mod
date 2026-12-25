package com.google.android.gms.auth.api.identity;

import X.AbstractC51012jP;
import X.C76758axL;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

@Deprecated
/* loaded from: classes14.dex */
public final class BeginSignInResult extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(77);
    public PendingIntent A00;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractSafeParcelable.A0B(parcel, this.A00, i, AbstractC51012jP.A00(parcel));
    }
}
