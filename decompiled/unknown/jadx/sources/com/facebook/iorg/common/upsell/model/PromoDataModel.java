package com.facebook.iorg.common.upsell.model;

import X.AbstractC85293dVt;
import X.C0PC;
import X.C81962cUz;
import X.EnumC84139dBN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class PromoDataModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(12);
    public EnumC84139dBN A00 = null;
    public String A05 = null;
    public String A08 = null;
    public String A09 = null;
    public String A03 = null;
    public String A07 = null;
    public String A06 = null;
    public String A02 = null;
    public String A04 = null;
    public Integer A01 = C0PC.A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A05);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A03);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeString(AbstractC85293dVt.A00(this.A01));
    }
}
