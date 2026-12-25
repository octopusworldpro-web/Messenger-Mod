package com.facebook.messaging.service.model;

import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class EditDisplayNameResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(52);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
