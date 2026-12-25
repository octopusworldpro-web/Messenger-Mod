package com.facebook.messaging.business.common.calltoaction.model;

import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class CTAUserConfirmation implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(20);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public CTAUserConfirmation(String str, String str2, String str3, String str4) {
        this.A02 = str3;
        this.A01 = str2;
        this.A03 = str4;
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
    }
}
