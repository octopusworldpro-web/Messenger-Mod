package com.facebook.secure.file;

import X.C0X5;
import X.C19A;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class FileLocationScopeParcelable extends C0X5 implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C19A(6);

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
