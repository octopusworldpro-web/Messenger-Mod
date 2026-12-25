package com.facebook.feedplugins.groups.privateshare;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes7.dex */
public final class PrivateGroupContentShareResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(47);
    public String A00;
    public Set A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PrivateGroupContentShareResult) {
                PrivateGroupContentShareResult privateGroupContentShareResult = (PrivateGroupContentShareResult) obj;
                if (!C65054Vlt.areEqual(this.A01, privateGroupContentShareResult.A01) || !C65054Vlt.areEqual(this.A00, privateGroupContentShareResult.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A04(this.A01));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A01);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
        parcel.writeString(this.A00);
    }
}
