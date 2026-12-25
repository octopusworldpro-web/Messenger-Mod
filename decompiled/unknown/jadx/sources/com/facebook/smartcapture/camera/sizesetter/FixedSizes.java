package com.facebook.smartcapture.camera.sizesetter;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NC;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class FixedSizes implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(48);
    public Size A00;
    public Size A01;
    public boolean A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FixedSizes) {
                FixedSizes fixedSizes = (FixedSizes) obj;
                if (!C65054Vlt.areEqual(this.A00, fixedSizes.A00) || !C65054Vlt.areEqual(this.A01, fixedSizes.A01) || this.A02 != fixedSizes.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        Size size = this.A00;
        Size size2 = this.A01;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(size, "FixedSizes(photoSize=");
        A0v.append(", previewSize=");
        A0v.append(size2);
        return C5NC.A0g(", autoCapture=", A0v, z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A00.writeToParcel(parcel, i);
        this.A01.writeToParcel(parcel, i);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
