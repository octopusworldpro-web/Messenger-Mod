package com.facebook.securedaction.protocol;

import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;

/* loaded from: classes16.dex */
public final class SecuredActionValidateChallengeParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(41);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public Map A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeMap(this.A04);
    }
}
