package com.facebook.cameracore.ardelivery.model;

import X.C0PC;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ARRequestEffect implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(8);
    public ARRequestAsset A00;
    public Integer A01 = C0PC.A00;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public ARRequestEffect(ARRequestAsset aRRequestAsset, String str, List list) {
        this.A00 = aRRequestAsset;
        this.A05 = list;
        this.A02 = aRRequestAsset.A02.A0A;
        this.A04 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
        parcel.writeTypedList(this.A05);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A01.intValue());
    }
}
