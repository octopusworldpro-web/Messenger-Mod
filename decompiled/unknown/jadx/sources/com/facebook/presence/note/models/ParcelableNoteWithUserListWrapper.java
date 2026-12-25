package com.facebook.presence.note.models;

import X.AbstractC51772PlO;
import X.C5NB;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class ParcelableNoteWithUserListWrapper implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(7);
    public List A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ParcelableNoteWithUserListWrapper) && C65054Vlt.areEqual(this.A00, ((ParcelableNoteWithUserListWrapper) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A15 = C5NB.A15(parcel, this.A00);
        while (A15.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A15, i);
        }
    }
}
