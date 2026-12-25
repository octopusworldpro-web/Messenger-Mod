package com.facebook.messaging.encryptedbackups.hsm.ui.viewdata;

import X.AbstractC52542mD;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class PinSetupViewData$FragmentResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(38);
    public int A00;
    public boolean A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PinSetupViewData$FragmentResult) {
                PinSetupViewData$FragmentResult pinSetupViewData$FragmentResult = (PinSetupViewData$FragmentResult) obj;
                if (this.A00 != pinSetupViewData$FragmentResult.A00 || this.A01 != pinSetupViewData$FragmentResult.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, this.A00 * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
