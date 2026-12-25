package com.facebook.messaging.business.common.calltoaction.model;

import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class CTAPaymentInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(30);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
