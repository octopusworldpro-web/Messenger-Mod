package com.facebook.messaging.aibot.threading.search.data;

import X.C27696DxK;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class SearchResultItems implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(70);
    public List A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SearchResultItems) && C65054Vlt.areEqual(this.A00, ((SearchResultItems) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A15 = C5NB.A15(parcel, this.A00);
        while (A15.hasNext()) {
            ((SearchResultItem) A15.next()).writeToParcel(parcel, i);
        }
    }
}
