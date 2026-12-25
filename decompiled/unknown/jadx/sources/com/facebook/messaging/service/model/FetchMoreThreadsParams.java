package com.facebook.messaging.service.model;

import X.AbstractC213619x;
import X.C24n;
import X.C81962cUz;
import X.EnumC117065s6;
import X.EnumC126816Xw;
import X.EnumC21941Cr;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class FetchMoreThreadsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(57);
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public EnumC126816Xw A04;
    public C24n A05;
    public ThreadKey A06;
    public EnumC117065s6 A07;
    public EnumC21941Cr A08;
    public String A09;

    public FetchMoreThreadsParams(EnumC21941Cr enumC21941Cr, int i, long j) {
        C24n c24n = C24n.A02;
        EnumC117065s6 enumC117065s6 = EnumC117065s6.A0C;
        EnumC126816Xw enumC126816Xw = EnumC126816Xw.A02;
        this.A08 = enumC21941Cr;
        this.A05 = c24n;
        this.A02 = j;
        this.A06 = null;
        this.A00 = -1;
        this.A01 = i;
        this.A03 = -1L;
        this.A07 = enumC117065s6;
        this.A04 = enumC126816Xw;
        this.A09 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A08.dbName);
        AbstractC213619x.A0t(parcel, this.A05);
        parcel.writeLong(this.A02);
        parcel.writeParcelable(this.A06, i);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeLong(this.A03);
        AbstractC213619x.A0t(parcel, this.A07);
        parcel.writeString(this.A04.toString());
        parcel.writeString(this.A09);
    }

    public FetchMoreThreadsParams(EnumC117065s6 enumC117065s6, EnumC21941Cr enumC21941Cr, int i, long j) {
        C24n c24n = C24n.A02;
        EnumC126816Xw enumC126816Xw = EnumC126816Xw.A02;
        this.A08 = enumC21941Cr;
        this.A05 = c24n;
        this.A02 = j;
        this.A06 = null;
        this.A00 = -1;
        this.A01 = i;
        this.A03 = -1L;
        this.A07 = enumC117065s6;
        this.A04 = enumC126816Xw;
        this.A09 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
