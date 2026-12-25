package com.facebook.messaging.threadview.params;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class ThreadAndMaybeMessage implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(75);
    public ThreadKey A00;
    public String A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadAndMaybeMessage) {
                ThreadAndMaybeMessage threadAndMaybeMessage = (ThreadAndMaybeMessage) obj;
                if (!C65054Vlt.areEqual(this.A00, threadAndMaybeMessage.A00) || !C65054Vlt.areEqual(this.A01, threadAndMaybeMessage.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
    }
}
