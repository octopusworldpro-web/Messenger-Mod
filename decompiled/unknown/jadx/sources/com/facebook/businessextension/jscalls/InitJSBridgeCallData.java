package com.facebook.businessextension.jscalls;

import X.C29495FZv;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes7.dex */
public final class InitJSBridgeCallData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C29495FZv(7);
    public String A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
    }
}
