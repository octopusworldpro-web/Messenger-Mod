package com.facebook.messaging.montage.model.previewvideo;

import X.C0PJ;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class EffectVideoThumbnailData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(14);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return C0PJ.A19("EffectVideoThumbnailData{imageId='", this.A00, "', imageUrl='", this.A01, "'}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
