package com.facebook.payments.shipping.model;

import X.C0PJ;
import X.C1Ns;
import X.C72037Yt7;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.locale.Country;
import com.facebook.common.stringformat.StringFormatUtil;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = SimpleMailingAddressDeserializer.class)
/* loaded from: classes14.dex */
public class SimpleMailingAddress implements MailingAddress {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(0);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String mId = null;

    @JsonProperty("addressee")
    public String mAddressee = null;

    @JsonProperty("street")
    public String mStreet = null;

    @JsonProperty("building")
    public String mBuilding = null;

    @JsonProperty("city")
    public String mCity = null;

    @JsonProperty("postal_code")
    public String mPostalCode = null;
    public Country A00 = null;

    @JsonProperty("label")
    public String mLabel = null;

    @JsonProperty("city_name")
    public String mCityName = null;

    @JsonProperty("region_name")
    public String mRegionName = null;

    @JsonProperty("is_default")
    public boolean mIsDefault = false;
    public String A01 = null;

    @JsonIgnore
    public SimpleMailingAddress() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                SimpleMailingAddress simpleMailingAddress = (SimpleMailingAddress) ((MailingAddress) obj);
                if (this.mId.equals(simpleMailingAddress.mId)) {
                    if (StringFormatUtil.formatStrLocaleSafe("%s, %s, %s, %s, %s, %s", this.mAddressee, C0PJ.A0c(this.mStreet, C1Ns.A08(this.mBuilding) ? "" : C0PJ.A0c(", ", this.mBuilding)), this.mCityName, this.mRegionName, this.mPostalCode, this.A00.A00.getCountry()).equals(StringFormatUtil.formatStrLocaleSafe("%s, %s, %s, %s, %s, %s", simpleMailingAddress.mAddressee, C0PJ.A0c(simpleMailingAddress.mStreet, C1Ns.A08(simpleMailingAddress.mBuilding) ? "" : C0PJ.A0c(", ", simpleMailingAddress.mBuilding)), simpleMailingAddress.mCityName, simpleMailingAddress.mRegionName, simpleMailingAddress.mPostalCode, simpleMailingAddress.A00.A00.getCountry()))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mId);
        parcel.writeString(this.mAddressee);
        parcel.writeString(this.mStreet);
        parcel.writeString(this.mBuilding);
        parcel.writeString(this.mCity);
        parcel.writeString(this.mPostalCode);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.mLabel);
        parcel.writeString(this.mCityName);
        parcel.writeString(this.mRegionName);
        parcel.writeInt(this.mIsDefault ? 1 : 0);
        parcel.writeString(this.A01);
    }
}
