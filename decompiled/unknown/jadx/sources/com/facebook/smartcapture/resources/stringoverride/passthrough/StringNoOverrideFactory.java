package com.facebook.smartcapture.resources.stringoverride.passthrough;

import X.AbstractC23096Bae;
import X.C98342hf7;
import X.C99265hzo;
import X.InterfaceC71172Ydv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory;

/* loaded from: classes16.dex */
public final class StringNoOverrideFactory implements Parcelable, StringOverrideFactory {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(72);

    @Override // com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory
    public InterfaceC71172Ydv Ah2() {
        return new C99265hzo();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC23096Bae.A1C(parcel);
    }
}
