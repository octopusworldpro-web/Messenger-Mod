package com.meta.foa.cds;

import X.AbstractC68881Xdb;
import X.C48997ObI;
import X.C65054Vlt;
import X.PTP;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class CdsOpenScreenCallerDismissCallback implements CdsOpenScreenDismissCallback {
    public static final Parcelable.Creator CREATOR = new C48997ObI(11);
    public final PTP A00;

    public CdsOpenScreenCallerDismissCallback(PTP ptp) {
        this.A00 = ptp;
    }

    @Override // com.meta.foa.cds.CdsOpenScreenDismissCallback
    public void F6Y(int i) {
        this.A00.GBb(i);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(AbstractC68881Xdb.A00(this.A00));
    }
}
