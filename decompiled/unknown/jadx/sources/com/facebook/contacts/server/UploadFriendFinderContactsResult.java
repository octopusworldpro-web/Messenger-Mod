package com.facebook.contacts.server;

import X.AbstractC213619x;
import X.C98344hf9;
import X.EnumC95086gWx;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class UploadFriendFinderContactsResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(55);
    public EnumC95086gWx A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
