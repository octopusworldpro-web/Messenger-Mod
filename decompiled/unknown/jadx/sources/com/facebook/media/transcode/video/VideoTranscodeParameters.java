package com.facebook.media.transcode.video;

import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.videocodec.policy.VideoTranscodeProfileLevelParams;

/* loaded from: classes17.dex */
public final class VideoTranscodeParameters implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(7);
    public int A00;
    public int A01;
    public VideoEditConfig A02;
    public VideoTranscodeProfileLevelParams A03;
    public boolean A04;
    public boolean A05;

    public VideoTranscodeParameters() {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A01);
        parcel.writeParcelable(this.A02, 0);
        parcel.writeParcelable(this.A03, 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A04 ? 1 : 0);
    }

    public VideoTranscodeParameters(int i) {
    }
}
