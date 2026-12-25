package com.facebook.push.fbns.ipc;

import X.AnonymousClass199;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class FbnsAIDLRequest extends FbnsAIDLResult {
    public static final Parcelable.Creator CREATOR = new AnonymousClass199(1);
    public int A00;

    @Override // com.facebook.push.fbns.ipc.FbnsAIDLResult
    public void A01(Parcel parcel, int i) {
        super.A01(parcel, i);
        parcel.writeInt(this.A00);
    }
}
