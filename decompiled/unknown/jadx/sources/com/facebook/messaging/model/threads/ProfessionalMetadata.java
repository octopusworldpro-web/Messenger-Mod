package com.facebook.messaging.model.threads;

import X.AbstractC168868aK;
import X.C53V;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes3.dex */
public final class ProfessionalMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(10);
    public final String A00;

    public ProfessionalMetadata(String str) {
        this.A00 = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ProfessionalMetadata) && C65054Vlt.areEqual(this.A00, ((ProfessionalMetadata) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        String str = this.A00;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
