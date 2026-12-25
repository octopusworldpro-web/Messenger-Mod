package com.facebook.stickers.service.models;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FetchStickersByPackIdsResult implements Parcelable {
    public static final FetchStickersByPackIdsResult A02;
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(83);
    public ImmutableList A00;
    public ImmutableMap A01;

    static {
        ImmutableList of = ImmutableList.of();
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        FetchStickersByPackIdsResult fetchStickersByPackIdsResult = new FetchStickersByPackIdsResult();
        fetchStickersByPackIdsResult.A00 = of;
        fetchStickersByPackIdsResult.A01 = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = fetchStickersByPackIdsResult;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FetchStickersByPackIdsResult) {
                FetchStickersByPackIdsResult fetchStickersByPackIdsResult = (FetchStickersByPackIdsResult) obj;
                if (!C65054Vlt.areEqual(this.A00, fetchStickersByPackIdsResult.A00) || !C65054Vlt.areEqual(this.A01, fetchStickersByPackIdsResult.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A00);
        parcel.writeSerializable(this.A01);
    }
}
