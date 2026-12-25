package com.facebook.zero.protocol.params;

import X.AbstractC213619x;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.google.common.base.MoreObjects;
import java.util.Arrays;

/* loaded from: classes3.dex */
public abstract class ZeroRequestBaseParams implements Parcelable {
    public final CarrierAndSimMccMnc A00;
    public final String A01;

    public ZeroRequestBaseParams(Parcel parcel) {
        this.A00 = (CarrierAndSimMccMnc) AbstractC213619x.A08(parcel, CarrierAndSimMccMnc.class);
        this.A01 = parcel.readString();
    }

    public static MoreObjects.ToStringHelper A00(ZeroRequestBaseParams zeroRequestBaseParams, Class cls) {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(cls);
        stringHelper.add("carrierAndSimMccMnc", zeroRequestBaseParams.A00);
        stringHelper.add("networkType", zeroRequestBaseParams.A01);
        return stringHelper;
    }

    public String A01() {
        return this instanceof ZeroOptoutParams ? "zeroOptoutParams" : this instanceof ZeroOptinParams ? "zeroOptinParams" : this instanceof FetchZeroOptinContentRequestParams ? "fetchZeroOptinContentRequestParams" : this instanceof FetchZeroInterstitialContentParams ? "fetchZeroInterstitialContentParams" : this instanceof FetchZeroIndicatorRequestParams ? "fetchZeroIndicatorParams" : "fetchZeroDualTokenRequestParams";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
    }

    public ZeroRequestBaseParams(CarrierAndSimMccMnc carrierAndSimMccMnc, String str) {
        this.A00 = carrierAndSimMccMnc;
        this.A01 = str;
    }
}
