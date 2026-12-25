package com.facebook.user.model;

import X.AbstractC213619x;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class UserMsysPkIdentifier implements Parcelable, UserIdentifier {
    public static final Parcelable.Creator CREATOR = new C3BO(39);
    public final long A00;

    public UserMsysPkIdentifier(long j) {
        this.A00 = j;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof UserMsysPkIdentifier) && this.A00 == ((UserMsysPkIdentifier) obj).A00);
    }

    @Override // com.facebook.user.model.UserIdentifier
    public String getId() {
        return String.valueOf(this.A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
    }
}
