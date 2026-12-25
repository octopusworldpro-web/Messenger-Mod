package com.facebook.messaging.search.litho.listfragment;

import X.AbstractC168868aK;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class SearchListItemFragmentConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(3);
    public String A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SearchListItemFragmentConfig) && C65054Vlt.areEqual(this.A00, ((SearchListItemFragmentConfig) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
    }
}
