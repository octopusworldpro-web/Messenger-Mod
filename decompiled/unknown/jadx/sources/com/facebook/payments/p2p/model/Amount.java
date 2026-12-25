package com.facebook.payments.p2p.model;

import X.C2CL;
import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.MoreObjects;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = AmountDeserializer.class)
/* loaded from: classes8.dex */
public class Amount implements Parcelable, C2CL {
    public static final Amount A00 = new Amount("USD", 0, 0);
    public static final Amount A01 = new Amount("USD", 0, 0);
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(51);

    @JsonProperty("amount_with_offset")
    public int mAmountWithOffset;

    @JsonProperty("currency")
    public String mCurrency;

    @JsonProperty("offset")
    public int mOffset;

    public Amount(String str, int i, int i2) {
        this.mCurrency = str;
        this.mOffset = i;
        this.mAmountWithOffset = i2;
        this.mCurrency = str == null ? "USD" : str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C2CL
    public /* bridge */ /* synthetic */ void Fw0() {
        String str = this.mCurrency;
        if (str == null) {
            str = "USD";
        }
        this.mCurrency = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("currency", this.mCurrency);
        stringHelper.add("offset", this.mOffset);
        stringHelper.add("amount_with_offset", this.mAmountWithOffset);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mCurrency);
        parcel.writeInt(this.mOffset);
        parcel.writeInt(this.mAmountWithOffset);
    }

    public Amount() {
        this.mCurrency = null;
        this.mOffset = -1;
        this.mAmountWithOffset = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
