package com.facebook.base.fragment;

import X.C52218PtJ;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(11);
    public String A00;
    public boolean A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
