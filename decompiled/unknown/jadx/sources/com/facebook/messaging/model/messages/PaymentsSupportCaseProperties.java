package com.facebook.messaging.model.messages;

import X.C65054Vlt;
import X.InterfaceC38733JoM;
import X.JBl;
import android.os.Parcel;

/* loaded from: classes8.dex */
public final class PaymentsSupportCaseProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new JBl(13);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public PaymentsSupportCaseProperties(String str, String str2, String str3, Boolean bool, String str4) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A00 = str4;
        this.A04 = bool != null ? bool.booleanValue() : false;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(String.valueOf(this.A04));
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
    }
}
