package com.meta.mfa;

import X.AbstractC51772PlO;
import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class ListAttestKeysResponse implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(81);
    public MfaAttestKeyPreview[] A00;

    private int A00(Object obj) {
        if (obj != null) {
            if (obj instanceof Object[]) {
                int i = 0;
                for (Object obj2 : (Object[]) obj) {
                    i |= A00(obj2);
                }
                return i;
            }
            if (obj instanceof Parcelable) {
                return ((Parcelable) obj).describeContents();
            }
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return A00(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A01 = AbstractC51772PlO.A01(parcel);
        parcel.writeTypedArray(this.A00, i);
        AbstractC51772PlO.A0u(parcel, A01);
    }
}
