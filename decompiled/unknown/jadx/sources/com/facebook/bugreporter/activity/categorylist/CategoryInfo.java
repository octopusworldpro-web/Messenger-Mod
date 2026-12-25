package com.facebook.bugreporter.activity.categorylist;

import X.C3BO;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class CategoryInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(4);
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public CategoryInfo(Parcel parcel) {
        String readString = parcel.readString();
        this.A01 = readString == null ? "" : readString;
        String readString2 = parcel.readString();
        this.A03 = readString2 != null ? readString2 : "";
        this.A00 = parcel.readLong();
        boolean[] zArr = new boolean[1];
        parcel.readBooleanArray(zArr);
        this.A05 = zArr[0];
        this.A02 = parcel.readString();
        boolean[] zArr2 = new boolean[1];
        parcel.readBooleanArray(zArr2);
        this.A04 = zArr2[0];
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A00);
        parcel.writeBooleanArray(new boolean[]{this.A05});
        parcel.writeString(this.A02);
        parcel.writeBooleanArray(new boolean[]{this.A04});
    }

    public CategoryInfo(String str) {
        this.A01 = str;
        this.A03 = str;
        this.A00 = 113186105514995L;
        this.A05 = true;
        this.A02 = "";
        this.A04 = false;
    }
}
