package com.meta.mfa;

import X.AbstractC51772PlO;
import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes11.dex */
public final class GetAttestKeyRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(79);
    public String A00;
    public String A01;
    public List A02;
    public List A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A01 = AbstractC51772PlO.A01(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeStringList(this.A02);
        parcel.writeStringList(this.A03);
        AbstractC51772PlO.A0u(parcel, A01);
    }
}
