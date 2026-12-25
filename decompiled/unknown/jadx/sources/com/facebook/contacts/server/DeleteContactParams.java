package com.facebook.contacts.server;

import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.contacts.graphql.Contact;

/* loaded from: classes8.dex */
public final class DeleteContactParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(67);
    public Contact A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, 0);
    }
}
