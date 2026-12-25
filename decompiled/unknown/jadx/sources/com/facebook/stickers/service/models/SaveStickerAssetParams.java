package com.facebook.stickers.service.models;

import X.C65054Vlt;
import X.C98342hf7;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class SaveStickerAssetParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(87);
    public Uri A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
    }
}
