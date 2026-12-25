package com.facebook.auth.component;

import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;

/* loaded from: classes8.dex */
public final class AccountSwitchingAuthenticationResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(29);
    public AuthenticationResult A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
    }
}
