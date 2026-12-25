package com.facebook.messaging.accountswitch.protocol;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class SwitchAccountFetchResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(99);
    public int A00;
    public ArrayList A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeTypedList(this.A01);
    }
}
