package com.facebook.payments.auth.pin.model;

import X.AbstractC166118Or;
import X.AnonymousClass002;
import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PaymentPinDeserializer.class)
/* loaded from: classes8.dex */
public class PaymentPin implements Parcelable {
    public static final PaymentPin A00 = new PaymentPin();
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(46);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public Long mPinId = null;

    @JsonProperty("fbpay_pin_status")
    public String mFBPayPinStatus = null;

    public PaymentPin() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final Optional A00() {
        Long l = this.mPinId;
        return l != null ? new Present(l) : Absent.INSTANCE;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                PaymentPin paymentPin = (PaymentPin) obj;
                if (A00().isPresent() == paymentPin.A00().isPresent()) {
                    if (!A00().isPresent() && !paymentPin.A00().isPresent()) {
                        String str = paymentPin.mFBPayPinStatus;
                        String str2 = this.mFBPayPinStatus;
                        if (str2 != null) {
                        }
                    }
                    if (C65054Vlt.areEqual(A00().get(), paymentPin.A00().get())) {
                        String str3 = paymentPin.mFBPayPinStatus;
                        String str4 = this.mFBPayPinStatus;
                        if (str4 == null) {
                            if (str3 != null) {
                            }
                        } else if (str4.equals(str3)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.mPinId, this.mFBPayPinStatus);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(String.valueOf(this.mPinId));
        parcel.writeString(this.mFBPayPinStatus);
    }
}
