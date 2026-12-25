package com.facebook.contacts.interfaces.model;

import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public enum ContactsUploadVisibility implements Parcelable {
    /* JADX INFO: Fake field, exist only in values array */
    SHOW,
    HIDE;

    public static final Parcelable.Creator CREATOR = C32185GqR.A00(66);

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(ordinal());
    }
}
