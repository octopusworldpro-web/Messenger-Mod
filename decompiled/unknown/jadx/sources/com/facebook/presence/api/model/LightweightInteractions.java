package com.facebook.presence.api.model;

import X.AbstractC213519w;
import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class LightweightInteractions implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(99);
    public User A00;
    public List A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LightweightInteractions) {
                LightweightInteractions lightweightInteractions = (LightweightInteractions) obj;
                if (!C65054Vlt.areEqual(this.A00, lightweightInteractions.A00) || !C65054Vlt.areEqual(this.A01, lightweightInteractions.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        Iterator A15 = C5NB.A15(parcel, this.A01);
        while (A15.hasNext()) {
            ((Reaction) A15.next()).writeToParcel(parcel, i);
        }
    }
}
