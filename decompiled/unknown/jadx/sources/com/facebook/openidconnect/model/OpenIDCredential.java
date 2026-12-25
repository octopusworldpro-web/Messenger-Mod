package com.facebook.openidconnect.model;

import X.AbstractC213619x;
import X.C32271GsN;
import X.W4J;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class OpenIDCredential implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(41);
    public String A01 = null;
    public W4J A00 = null;
    public String A02 = null;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        W4J w4j = this.A00;
        w4j.getClass();
        AbstractC213619x.A0t(parcel, w4j);
        parcel.writeString(this.A02);
    }
}
