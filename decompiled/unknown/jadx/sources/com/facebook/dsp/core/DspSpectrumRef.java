package com.facebook.dsp.core;

import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes3.dex */
public final class DspSpectrumRef implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(45);
    public final int A00;
    public final Float A01;
    public final String A02;

    public DspSpectrumRef(Float f, String str, int i) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = i;
        this.A01 = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        Float f = this.A01;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
    }
}
