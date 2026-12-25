package com.facebook.messaging.rtc.incall.impl.profilecard;

import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;

/* loaded from: classes11.dex */
public final class ProfileCardUserInfo implements Parcelable {
    public static final RZ1 CREATOR = RZ1.A00(9);
    public int A00;
    public int A01;
    public User A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
