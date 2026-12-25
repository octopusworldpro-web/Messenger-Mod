package com.facebookpay.expresscheckout.models;

import X.AbstractC213819z;
import X.C5NC;
import X.C65054Vlt;
import X.C76758axL;
import X.EGP;
import X.ZtG;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebookpay.common.models.CurrencyAmount;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes14.dex */
public final class PriceInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(63);

    @SerializedName("amount")
    public CurrencyAmount A00;

    @SerializedName("status")
    public ZtG A01;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public EGP A02;

    @SerializedName("quantity")
    public Integer A03;

    @SerializedName("iconUrl")
    public String A04;

    @SerializedName("metadata")
    public String A05;

    @SerializedName("primaryLabel")
    public String A06;

    @SerializedName("secondaryLabel")
    public String A07;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A06);
        C5NC.A0t(parcel, this.A02);
        C5NC.A0t(parcel, this.A01);
        AbstractC213819z.A0s(parcel, this.A03);
        parcel.writeString(this.A05);
        parcel.writeString(this.A07);
        parcel.writeString(this.A04);
    }
}
