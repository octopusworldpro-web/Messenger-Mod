package com.facebook.stickers.service.models;

import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes16.dex */
public final class RefreshCustomStickerUrisParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(84);
    public ImmutableMap A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof RefreshCustomStickerUrisParams) && C65054Vlt.areEqual(this.A00, ((RefreshCustomStickerUrisParams) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A00);
    }
}
