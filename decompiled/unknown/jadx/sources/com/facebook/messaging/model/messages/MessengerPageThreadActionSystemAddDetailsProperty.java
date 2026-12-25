package com.facebook.messaging.model.messages;

import X.C65054Vlt;
import X.InterfaceC38733JoM;
import X.JBl;
import android.os.Parcel;

/* loaded from: classes8.dex */
public final class MessengerPageThreadActionSystemAddDetailsProperty extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new JBl(7);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
