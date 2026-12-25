package com.facebook.messaging.rooms.logging.model;

import X.C0BX;
import X.C107319khY;
import X.C4EK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class RoomSuggestionLogData implements Parcelable, C4EK {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(27);
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.C4EK
    public long CGl() {
        return C0BX.A00(Long.valueOf(this.A02), this.A05);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A02);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
    }
}
