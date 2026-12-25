package com.facebook.stickers.service.models;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class FetchStickerPacksApiParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(50);
    public int A00;
    public long A01;
    public FetchStickerPacksParams A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof FetchStickerPacksApiParams)) {
            return false;
        }
        FetchStickerPacksApiParams fetchStickerPacksApiParams = (FetchStickerPacksApiParams) obj;
        return C65054Vlt.areEqual(this.A02, fetchStickerPacksApiParams.A02) && this.A00 == fetchStickerPacksApiParams.A00 && C65054Vlt.areEqual(this.A03, fetchStickerPacksApiParams.A03) && this.A01 == fetchStickerPacksApiParams.A01;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, (((AbstractC213519w.A04(this.A02) + this.A00) * 31) + AbstractC213719y.A06(this.A03)) * 31);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A02, 0);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A01);
    }
}
