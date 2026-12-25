package com.facebook.fblibraries.fblogin;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C7XC;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class SsoSource implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(4);
    public final int A00;
    public final int A01;
    public final String A02;
    public final String A03;

    public SsoSource(Parcel parcel) {
        this.A01 = parcel.readInt();
        this.A03 = parcel.readString();
        this.A00 = parcel.readInt();
        this.A02 = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SsoSource{sourceType=");
        A0x.append(this.A01 == 0 ? "ContentProvider" : "AccountManager");
        A0x.append(", sourceString='");
        A0x.append(this.A03);
        A0x.append('\'');
        String str = this.A02;
        A0x.append(str != null ? C0PJ.A0q(", providerNameOverride='", str, "'") : "");
        return AnonymousClass002.A0R(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A01);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A02);
    }

    public SsoSource(int i, String str) {
        this.A01 = i;
        this.A03 = str;
        this.A00 = 0;
        this.A02 = null;
    }

    public SsoSource(String str, int i) {
        this.A01 = 0;
        this.A03 = str;
        this.A00 = i;
        this.A02 = null;
    }
}
