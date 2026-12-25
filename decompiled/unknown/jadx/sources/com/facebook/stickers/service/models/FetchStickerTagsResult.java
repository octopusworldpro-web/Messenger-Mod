package com.facebook.stickers.service.models;

import X.C65054Vlt;
import X.C72037Yt7;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class FetchStickerTagsResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(9);
    public ImmutableList A00;
    public String A01;

    public FetchStickerTagsResult(List list, String str) {
        C65054Vlt.A14(str);
        this.A00 = ImmutableList.copyOf((Collection) list);
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeList(this.A00);
        parcel.writeString(this.A01);
    }
}
