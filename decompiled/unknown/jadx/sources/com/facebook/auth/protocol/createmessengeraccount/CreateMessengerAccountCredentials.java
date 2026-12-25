package com.facebook.auth.protocol.createmessengeraccount;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class CreateMessengerAccountCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(48);
    public String A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
