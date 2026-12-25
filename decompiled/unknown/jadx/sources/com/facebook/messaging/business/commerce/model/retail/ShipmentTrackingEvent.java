package com.facebook.messaging.business.commerce.model.retail;

import X.AbstractC107130kYh;
import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class ShipmentTrackingEvent implements CommerceBubbleModel {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(15);
    public long A00;
    public RetailAddress A01;
    public Shipment A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // com.facebook.messaging.business.commerce.model.retail.CommerceBubbleModel
    public Integer Dmw() {
        return this.A03;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(AbstractC107130kYh.A00(this.A03));
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
    }
}
