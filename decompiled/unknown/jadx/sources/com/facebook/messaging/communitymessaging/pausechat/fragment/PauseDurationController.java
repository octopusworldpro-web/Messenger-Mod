package com.facebook.messaging.communitymessaging.pausechat.fragment;

import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class PauseDurationController implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(26);
    public Function1 A00 = null;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(1);
    }
}
