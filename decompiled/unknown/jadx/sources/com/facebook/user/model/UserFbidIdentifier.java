package com.facebook.user.model;

import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class UserFbidIdentifier implements Parcelable, UserIdentifier {
    public static final Parcelable.Creator CREATOR = new C3BO(37);
    public final String A00;

    public UserFbidIdentifier(String str) {
        this.A00 = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof UserFbidIdentifier) {
            return C65054Vlt.areEqual(this.A00, ((UserFbidIdentifier) obj).A00);
        }
        return false;
    }

    @Override // com.facebook.user.model.UserIdentifier
    public String getId() {
        return this.A00;
    }

    public int hashCode() {
        String str = this.A00;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
