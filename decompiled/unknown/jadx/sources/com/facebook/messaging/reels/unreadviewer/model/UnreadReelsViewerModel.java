package com.facebook.messaging.reels.unreadviewer.model;

import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class UnreadReelsViewerModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new RZ1(2);
    public final List A00;
    public final boolean A01;

    public UnreadReelsViewerModel(List list, boolean z) {
        C65054Vlt.A13(list);
        this.A00 = list;
        this.A01 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A15 = C5NB.A15(parcel, this.A00);
        while (A15.hasNext()) {
            parcel.writeParcelable((Parcelable) A15.next(), i);
        }
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
