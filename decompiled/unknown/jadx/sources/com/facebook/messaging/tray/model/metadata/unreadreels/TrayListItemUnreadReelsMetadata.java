package com.facebook.messaging.tray.model.metadata.unreadreels;

import X.AbstractC213819z;
import X.C1012851b;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelsViewerModel;

/* loaded from: classes3.dex */
public final class TrayListItemUnreadReelsMetadata implements Parcelable {
    public UnreadReelsViewerModel A00;
    public static final Parcelable.Creator CREATOR = new C1012851b(5);
    public static final C2Ri A01 = new C2Ri(TrayListItemUnreadReelsMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TrayListItemUnreadReelsMetadata) && C65054Vlt.areEqual(this.A00, ((TrayListItemUnreadReelsMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TrayListItemUnreadReelsMetadata(unreadReelsViewerModel=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
