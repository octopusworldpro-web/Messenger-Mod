package com.facebook.payments.p2p.model;

import X.C1Ns;
import X.C2CL;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.MoreObjects;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = P2pCreditCardWrapperDeserializer.class)
/* loaded from: classes14.dex */
public class P2pCreditCardWrapper implements Parcelable, C2CL {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(92);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String mId = null;

    @JsonProperty("credit_card")
    public P2pCreditCard mP2pCreditCard = null;

    @JsonProperty("mobile_csc_verified")
    public boolean mIsMobileCSCVerified = false;

    @JsonProperty("web_csc_verified")
    public boolean mIsWebCSCVerified = false;

    @JsonProperty("zip_verified")
    public boolean mIsZipVerified = false;

    @JsonProperty("method_category")
    public String mMethodCategory = null;

    @JsonProperty("commerce_payment_eligible")
    public boolean mCommercePaymentEligible = false;

    @JsonProperty("personal_transfer_eligible")
    public boolean mPersonalTransferEligible = false;

    @JsonProperty("is_default_receiving")
    public boolean mIsDefaultReceiving = false;

    public P2pCreditCardWrapper() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C2CL
    public /* bridge */ /* synthetic */ void Fw0() {
        Preconditions.checkArgument(!C1Ns.A08(this.mId));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.mId);
        stringHelper.add("credit_card", this.mP2pCreditCard);
        stringHelper.add("mobile_csc_verified", this.mIsMobileCSCVerified);
        stringHelper.add("web_csc_verified", this.mIsWebCSCVerified);
        stringHelper.add("zip_verified", this.mIsZipVerified);
        stringHelper.add("method_category", this.mMethodCategory);
        stringHelper.add("commerce_payment_eligible", this.mCommercePaymentEligible);
        stringHelper.add("personal_transfer_eligible", this.mPersonalTransferEligible);
        stringHelper.add("is_default_receiving", this.mIsDefaultReceiving);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mId);
        parcel.writeParcelable(this.mP2pCreditCard, i);
        parcel.writeInt(this.mIsMobileCSCVerified ? 1 : 0);
        parcel.writeInt(this.mIsWebCSCVerified ? 1 : 0);
        parcel.writeInt(this.mIsZipVerified ? 1 : 0);
        parcel.writeString(this.mMethodCategory);
        parcel.writeInt(this.mCommercePaymentEligible ? 1 : 0);
        parcel.writeInt(this.mPersonalTransferEligible ? 1 : 0);
        parcel.writeInt(this.mIsDefaultReceiving ? 1 : 0);
    }
}
