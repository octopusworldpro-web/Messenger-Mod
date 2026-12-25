package com.facebook.rapidreporting.model;

import X.C29495FZv;
import X.InterfaceC80660c7m;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class DialogConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C29495FZv(19);
    public InterfaceC80660c7m A00;
    public String A02;
    public String A03;
    public String A04;
    public String A06;
    public String A01 = null;
    public String A05 = null;

    public DialogConfig(InterfaceC80660c7m interfaceC80660c7m, String str, String str2, String str3, String str4) {
        this.A04 = str3;
        this.A03 = str2;
        this.A02 = str;
        this.A06 = str4;
        this.A00 = interfaceC80660c7m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
    }
}
