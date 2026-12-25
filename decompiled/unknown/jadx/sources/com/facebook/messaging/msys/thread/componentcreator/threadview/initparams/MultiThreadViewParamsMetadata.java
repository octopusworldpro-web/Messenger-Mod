package com.facebook.messaging.msys.thread.componentcreator.threadview.initparams;

import X.AbstractC52542mD;
import X.C23855Bpw;
import X.C2Ri;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class MultiThreadViewParamsMetadata implements ThreadInitParamsMetadata {
    public final boolean A00;
    public final boolean A01;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(15);
    public static final C2Ri A02 = new C2Ri(MultiThreadViewParamsMetadata.class, null);

    public MultiThreadViewParamsMetadata(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MultiThreadViewParamsMetadata) {
                MultiThreadViewParamsMetadata multiThreadViewParamsMetadata = (MultiThreadViewParamsMetadata) obj;
                if (this.A00 != multiThreadViewParamsMetadata.A00 || this.A01 != multiThreadViewParamsMetadata.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
    }

    public MultiThreadViewParamsMetadata() {
        this(false, false);
    }
}
