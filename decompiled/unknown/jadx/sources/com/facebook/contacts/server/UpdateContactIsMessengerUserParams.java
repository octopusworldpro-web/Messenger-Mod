package com.facebook.contacts.server;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class UpdateContactIsMessengerUserParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(69);
    public String A00;
    public boolean A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("UpdateContactIsMessengerUserParams {contactRepresentedProfileFbId = '");
        A0x.append(this.A00);
        A0x.append("', isMessengerUser = ");
        A0x.append(this.A01);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
