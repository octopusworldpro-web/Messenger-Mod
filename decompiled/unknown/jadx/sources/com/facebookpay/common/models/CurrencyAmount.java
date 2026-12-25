package com.facebookpay.common.models;

import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.mftpaymentssecurity.ptt.interfaces.SerializedName;
import java.util.Objects;

/* loaded from: classes14.dex */
public final class CurrencyAmount implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(56);

    @SerializedName("currency")
    public String A00;

    @SerializedName("value")
    public String A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof CurrencyAmount)) {
            return false;
        }
        CurrencyAmount currencyAmount = (CurrencyAmount) obj;
        return C65054Vlt.areEqual(this.A00, currencyAmount.A00) && C65054Vlt.areEqual(this.A01, currencyAmount.A01);
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
