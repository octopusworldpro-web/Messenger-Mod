package com.facebook.messaging.catchup.logging;

import X.C23855Bpw;
import X.C2Ri;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class CatchUpProvenanceParamsMetadata implements ThreadInitParamsMetadata {
    public int A00;
    public int A01;
    public String A02;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(7);
    public static final C2Ri A03 = new C2Ri(CatchUpProvenanceParamsMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CatchUpProvenanceParamsMetadata) {
                CatchUpProvenanceParamsMetadata catchUpProvenanceParamsMetadata = (CatchUpProvenanceParamsMetadata) obj;
                if (this.A00 != catchUpProvenanceParamsMetadata.A00 || this.A01 != catchUpProvenanceParamsMetadata.A01 || !C65054Vlt.areEqual(this.A02, catchUpProvenanceParamsMetadata.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, ((this.A00 * 31) + this.A01) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A02);
    }
}
