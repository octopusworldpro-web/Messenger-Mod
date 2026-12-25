package com.facebook.messaging.montage.model.previewvideo;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class EffectVideoPreviewData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(13);
    public double A00;
    public EffectVideoThumbnailData A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        String str = this.A02;
        double d = this.A00;
        String str2 = this.A03;
        EffectVideoThumbnailData effectVideoThumbnailData = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("EffectVideoPreviewData{videoId='", str);
        A0y.append("', videoDuration=");
        A0y.append(d);
        A0y.append(", videoUrl='");
        A0y.append(str2);
        A0y.append("', mEffectVideoThumbnailData=");
        return AbstractC166128Os.A0k(effectVideoThumbnailData, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeDouble(this.A00);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
    }
}
