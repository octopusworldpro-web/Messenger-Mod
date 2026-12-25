package com.facebook.xapp.messaging.threadview.initparams.model;

import X.AbstractC52542mD;
import X.C0PJ;
import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ComposerInputMountMetadata implements ThreadInitParamsMetadata {
    public boolean A00 = false;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(68);
    public static final C2Ri A01 = new C2Ri(ComposerInputMountMetadata.class, null);

    public ComposerInputMountMetadata() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ComposerInputMountMetadata) && this.A00 == ((ComposerInputMountMetadata) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("ComposerInputMountMetadata(keepPrimaryInputMounted=", ")", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
