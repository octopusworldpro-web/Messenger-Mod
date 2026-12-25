package com.facebook.exoplayer.ipc;

import X.C65054Vlt;
import android.os.Parcel;

/* loaded from: classes15.dex */
public final class VpsVideoCacheDatabaseFullEvent extends VideoPlayerServiceEvent {
    public String A00;

    @Override // com.facebook.exoplayer.ipc.VideoPlayerServiceEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
    }
}
