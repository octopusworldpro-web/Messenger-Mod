package com.facebook.quicksilver.common.sharing;

import X.C65054Vlt;
import X.C81962cUz;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.callercontext.CallerContextable;

/* loaded from: classes15.dex */
public final class InstantGameVideoShareMedia extends InstantGameShareMedia implements CallerContextable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(68);
    public Uri A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(String.valueOf(this.A00));
    }
}
