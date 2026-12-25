package com.facebook.messaging.font;

import X.AbstractC213719y;
import X.C23855Bpw;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class FontAsset implements Parcelable {
    public static final C23855Bpw CREATOR = new C23855Bpw(9);
    public final String A00;
    public final String A01;
    public final String A02;

    public FontAsset(String str, String str2, String str3) {
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FontAsset) {
                FontAsset fontAsset = (FontAsset) obj;
                if (!C65054Vlt.areEqual(this.A00, fontAsset.A00) || !C65054Vlt.areEqual(this.A02, fontAsset.A02) || !C65054Vlt.areEqual(this.A01, fontAsset.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
    }
}
