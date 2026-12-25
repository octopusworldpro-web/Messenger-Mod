package com.meta.mfa;

import X.AbstractC51772PlO;
import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class SignPayloadResponse implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(85);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A01 = AbstractC51772PlO.A01(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        AbstractC51772PlO.A0u(parcel, A01);
    }
}
