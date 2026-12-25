package com.facebook.messaging.msys.thread.componentcreator.threadview.initparams;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class ThreadViewBodyHorizontalPaddingParamsMetadata implements ThreadInitParamsMetadata {
    public int A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(18);
    public static final C2Ri A01 = new C2Ri(ThreadViewBodyHorizontalPaddingParamsMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ThreadViewBodyHorizontalPaddingParamsMetadata) && this.A00 == ((ThreadViewBodyHorizontalPaddingParamsMetadata) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
    }
}
