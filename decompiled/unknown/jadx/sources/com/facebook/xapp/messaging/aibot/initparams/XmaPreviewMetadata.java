package com.facebook.xapp.messaging.aibot.initparams;

import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class XmaPreviewMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(0);
    public String A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XmaPreviewMetadata) && C65054Vlt.areEqual(this.A00, ((XmaPreviewMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
