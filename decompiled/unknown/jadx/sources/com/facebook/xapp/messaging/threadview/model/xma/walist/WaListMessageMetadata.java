package com.facebook.xapp.messaging.threadview.model.xma.walist;

import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class WaListMessageMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(54);
    public String A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof WaListMessageMetadata) && C65054Vlt.areEqual(this.A00, ((WaListMessageMetadata) obj).A00));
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
