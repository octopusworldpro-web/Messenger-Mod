package com.facebook.auth.protocol.messengerdevicesharingfilter;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class MsgrDeviceSharingFilterResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(56);
    public boolean A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeByte(this.A00 ? (byte) 1 : (byte) 0);
    }
}
