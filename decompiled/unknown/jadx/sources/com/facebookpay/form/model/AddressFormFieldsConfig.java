package com.facebookpay.form.model;

import X.C5NB;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.locale.Country;
import com.google.gson.annotations.SerializedName;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class AddressFormFieldsConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(68);

    @SerializedName("defaultCountry")
    public final Country A00;

    @SerializedName("countries")
    public final List A01;

    public AddressFormFieldsConfig(Country country, List list) {
        C65054Vlt.A13(country);
        this.A00 = country;
        this.A01 = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        Iterator A15 = C5NB.A15(parcel, this.A01);
        while (A15.hasNext()) {
            ((FormCountry) A15.next()).writeToParcel(parcel, i);
        }
    }
}
