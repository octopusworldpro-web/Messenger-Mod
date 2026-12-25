package com.facebook.messaging.dma.initparams.metadataprovider.model;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class DmaConsentMetadata implements ThreadInitParamsMetadata {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(8);
    public static final C2Ri A04 = new C2Ri(DmaConsentMetadata.class, null);

    public DmaConsentMetadata(boolean z, boolean z2, boolean z3, boolean z4) {
        this.A01 = z;
        this.A00 = z2;
        this.A02 = z3;
        this.A03 = z4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DmaConsentMetadata) {
                DmaConsentMetadata dmaConsentMetadata = (DmaConsentMetadata) obj;
                if (this.A01 != dmaConsentMetadata.A01 || this.A00 != dmaConsentMetadata.A00 || this.A02 != dmaConsentMetadata.A02 || this.A03 != dmaConsentMetadata.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((this.A01 ? 1231 : 1237) * 31) + (this.A00 ? 1231 : 1237)) * 31) + (this.A02 ? 1231 : 1237)) * 31) + (this.A03 ? 1231 : 1237);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
