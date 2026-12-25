package com.google.android.gms.auth.blockstore.restorecredential;

import X.C76758axL;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class CreateRestoreCredentialResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(93);
    public Bundle A00;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractSafeParcelable.A0A(this.A00, parcel, AbstractSafeParcelable.A04(parcel));
    }
}
