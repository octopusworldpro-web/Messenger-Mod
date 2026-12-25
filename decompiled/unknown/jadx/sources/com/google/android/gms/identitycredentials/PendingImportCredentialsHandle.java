package com.google.android.gms.identitycredentials;

import X.C76761axO;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class PendingImportCredentialsHandle extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(73);
    public PendingIntent A00;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractSafeParcelable.A0B(parcel, this.A00, i, AbstractSafeParcelable.A04(parcel));
    }
}
