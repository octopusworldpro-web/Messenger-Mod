package com.facebook.messaging.omnipicker.plugins.interfaces.secondaryomnipickercomponent;

import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes11.dex */
public final class SecondaryOmnipickerComponentExtras implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(69);
    public Map A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SecondaryOmnipickerComponentExtras) && C65054Vlt.areEqual(this.A00, ((SecondaryOmnipickerComponentExtras) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("SecondaryOmnipickerComponentExtras(extras=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Map map = this.A00;
        AbstractC51768PlK.A1R(parcel, map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            parcel.writeString(AnonymousClass001.A0r(A1B));
            parcel.writeInt(AnonymousClass001.A1T(A1B.getValue()) ? 1 : 0);
        }
    }
}
