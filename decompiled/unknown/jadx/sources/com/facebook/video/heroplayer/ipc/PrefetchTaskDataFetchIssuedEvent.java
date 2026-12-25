package com.facebook.video.heroplayer.ipc;

import X.C81405cLj;
import X.C81901cTy;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class PrefetchTaskDataFetchIssuedEvent extends C81405cLj implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81901cTy(5);
    public static final long serialVersionUID = 7839888635267517754L;
    public String mIsFollowupPrefetch;
    public String mStreamType;
    public String mVideoId;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mVideoId);
        parcel.writeString(this.mIsFollowupPrefetch);
        parcel.writeString(this.mStreamType);
    }
}
