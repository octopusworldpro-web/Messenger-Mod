package com.facebook.stickers.service.models;

import X.AbstractC213819z;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class GenerateText2StickerParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(62);
    public ImmutableList A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeLong(AbstractC213819z.A09(this.A01));
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        parcel.writeStringList(immutableList);
        String str = this.A03;
        if (str == null) {
            str = "";
        }
        parcel.writeString(str);
        String str2 = this.A04;
        parcel.writeString(str2 != null ? str2 : "");
    }
}
