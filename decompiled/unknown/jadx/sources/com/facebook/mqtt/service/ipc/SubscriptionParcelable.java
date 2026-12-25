package com.facebook.mqtt.service.ipc;

import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class SubscriptionParcelable implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(28);
    public int A00;
    public String A01 = "";

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A00);
    }
}
