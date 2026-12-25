package com.facebook.messaging.analytics.navigation;

import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes11.dex */
public final class NavigationLogs implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(28);
    public ImmutableMap A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A00);
    }
}
