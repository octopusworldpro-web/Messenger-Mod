package com.facebook.payments.p2p.model;

import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;

/* loaded from: classes13.dex */
public final class VerificationFollowUpAction implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(60);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("actionType", this.A02);
        stringHelper.add("actionText", this.A01);
        stringHelper.add("actionUrl", this.A03);
        stringHelper.add("actionButtonText", this.A00);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
    }
}
