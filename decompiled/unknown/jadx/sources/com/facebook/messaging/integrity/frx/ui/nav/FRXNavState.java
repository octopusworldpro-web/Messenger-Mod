package com.facebook.messaging.integrity.frx.ui.nav;

import X.AnonymousClass001;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FRXNavState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(28);
    public ArrayList A00 = AnonymousClass001.A11();

    public FRXNavState() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj instanceof FRXNavState) {
            return C65054Vlt.areEqual(this.A00, ((FRXNavState) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeTypedList(this.A00);
    }
}
