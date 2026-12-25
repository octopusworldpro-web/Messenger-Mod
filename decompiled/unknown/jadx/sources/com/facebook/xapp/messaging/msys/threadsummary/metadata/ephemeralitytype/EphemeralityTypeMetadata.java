package com.facebook.xapp.messaging.msys.threadsummary.metadata.ephemeralitytype;

import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class EphemeralityTypeMetadata implements Parcelable, BOZ {
    public final Integer A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(18);
    public static final C2Ri A01 = new C2Ri(EphemeralityTypeMetadata.class, null);

    public EphemeralityTypeMetadata(Integer num) {
        this.A00 = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof EphemeralityTypeMetadata) && C65054Vlt.areEqual(this.A00, ((EphemeralityTypeMetadata) obj).A00));
    }

    public int hashCode() {
        Integer num = this.A00;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int intValue;
        C65054Vlt.A13(parcel);
        Integer num = this.A00;
        if (num == null) {
            intValue = 0;
        } else {
            parcel.writeInt(1);
            intValue = num.intValue();
        }
        parcel.writeInt(intValue);
    }
}
