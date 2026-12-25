package com.facebook.payments.p2p.service.model.cards;

import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;

/* loaded from: classes14.dex */
public final class EditPaymentCardParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(97);
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("credentialId", this.A03);
        stringHelper.add("month", this.A00);
        stringHelper.add("year", this.A01);
        stringHelper.add("csc", this.A05);
        stringHelper.add("zip", this.A02);
        stringHelper.add("platformTrustToken", this.A04);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A05);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
    }
}
