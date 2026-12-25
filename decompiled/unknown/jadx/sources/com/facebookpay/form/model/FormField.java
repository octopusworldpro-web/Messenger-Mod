package com.facebookpay.form.model;

import X.AbstractC51772PlO;
import X.C5NB;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.google.gson.annotations.SerializedName;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class FormField implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(70);

    @SerializedName("valueType")
    public Integer A00;

    @SerializedName("errorMessage")
    public String A01;

    @SerializedName("fieldId")
    public String A02;

    @SerializedName("label")
    public String A03;

    @SerializedName("placeHolder")
    public String A04;

    @SerializedName("validationRules")
    public List A05;

    @SerializedName("isOptional")
    public boolean A06;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A06 ? 1 : 0);
        Iterator A15 = C5NB.A15(parcel, this.A05);
        while (A15.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A15, i);
        }
        switch (this.A00.intValue()) {
            case 1:
                str = "ALPHA_NUMERIC_UPPERCASE";
                break;
            case 2:
                str = "NUMERICAL";
                break;
            case 3:
                str = "STRING";
                break;
            case 4:
                str = "STRING_UPPERCASE";
                break;
            case 5:
                str = "PHONE";
                break;
            case 6:
                str = PaymentDetailChangeTypes$Companion.EMAIL;
                break;
            default:
                str = "ALPHA_NUMERIC";
                break;
        }
        parcel.writeString(str);
    }
}
