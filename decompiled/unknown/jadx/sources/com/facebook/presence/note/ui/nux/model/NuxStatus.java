package com.facebook.presence.note.ui.nux.model;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C1A0;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class NuxStatus implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(16);
    public final String A00;
    public final boolean A01;
    public final Integer A02;

    public NuxStatus(boolean z, String str, Integer num) {
        this.A00 = str;
        this.A01 = z;
        this.A02 = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NuxStatus) {
                NuxStatus nuxStatus = (NuxStatus) obj;
                if (!C65054Vlt.areEqual(this.A00, nuxStatus.A00) || this.A01 != nuxStatus.A01 || !C65054Vlt.areEqual(this.A02, nuxStatus.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A01, AbstractC213719y.A05(this.A00) * 31) + C1A0.A02(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int intValue;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
        Integer num = this.A02;
        if (num == null) {
            intValue = 0;
        } else {
            parcel.writeInt(1);
            intValue = num.intValue();
        }
        parcel.writeInt(intValue);
    }
}
