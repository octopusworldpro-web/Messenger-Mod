package com.facebookpay.expresscheckout.models;

import X.AbstractC71805Yoi;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebookpay.offsite.models.message.OffsiteShippingType$Companion;
import com.google.gson.annotations.SerializedName;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class TransactionInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(67);

    @SerializedName("fulfillmentOptions")
    public FulfillmentOptions A00;

    @SerializedName("pickupInfo")
    public PickupInfo A01;

    @SerializedName("appliedPromoCodes")
    public PromoCodeList A02;

    @SerializedName("shippingOptions")
    public ShippingOptions A03;

    @SerializedName("shippingOptionType")
    public Integer A04;

    @SerializedName("countryCode")
    public String A05;

    @SerializedName("currencyCode")
    public String A06;

    @SerializedName("shippingAddressInlineErrorMessage")
    public String A07;

    @SerializedName("lineItems")
    public ArrayList A08;

    @SerializedName("priceItems")
    public ArrayList A09;

    @SerializedName("appliedIncentiveCredentialIds")
    public List A0A;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        ArrayList arrayList = this.A09;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A0p = AbstractC71805Yoi.A0p(parcel, arrayList);
            while (A0p.hasNext()) {
                ((PriceInfo) A0p.next()).writeToParcel(parcel, i);
            }
        }
        ArrayList arrayList2 = this.A08;
        if (arrayList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A0p2 = AbstractC71805Yoi.A0p(parcel, arrayList2);
            while (A0p2.hasNext()) {
                ((PriceInfo) A0p2.next()).writeToParcel(parcel, i);
            }
        }
        ShippingOptions shippingOptions = this.A03;
        if (shippingOptions == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shippingOptions.writeToParcel(parcel, i);
        }
        FulfillmentOptions fulfillmentOptions = this.A00;
        if (fulfillmentOptions == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fulfillmentOptions.writeToParcel(parcel, i);
        }
        PromoCodeList promoCodeList = this.A02;
        if (promoCodeList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promoCodeList.writeToParcel(parcel, i);
        }
        parcel.writeStringList(this.A0A);
        parcel.writeString(this.A07);
        Integer num = this.A04;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            switch (num.intValue()) {
                case 1:
                    str = OffsiteShippingType$Companion.DELIVERY;
                    break;
                case 2:
                    str = "PICKUP";
                    break;
                default:
                    str = "SHIPPING";
                    break;
            }
            parcel.writeString(str);
        }
        PickupInfo pickupInfo = this.A01;
        if (pickupInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pickupInfo.writeToParcel(parcel, i);
        }
    }
}
