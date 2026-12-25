package com.facebook.xapp.messaging.threadview.renderer.photo.components;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class FullScreenPhotoParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(42);
    public final Bundle A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public FullScreenPhotoParams(Bundle bundle, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A05 = z;
        this.A06 = z2;
        this.A00 = bundle;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A07 = z3;
        this.A08 = z4;
        this.A04 = str4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FullScreenPhotoParams) {
                FullScreenPhotoParams fullScreenPhotoParams = (FullScreenPhotoParams) obj;
                if (this.A05 != fullScreenPhotoParams.A05 || this.A06 != fullScreenPhotoParams.A06 || !C65054Vlt.areEqual(this.A00, fullScreenPhotoParams.A00) || !this.A01.equals(fullScreenPhotoParams.A01) || !C65054Vlt.areEqual(this.A02, fullScreenPhotoParams.A02) || !this.A03.equals(fullScreenPhotoParams.A03) || this.A07 != fullScreenPhotoParams.A07 || this.A08 != fullScreenPhotoParams.A08 || !C65054Vlt.areEqual(this.A04, fullScreenPhotoParams.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A05(this.A05), this.A06))))), this.A07), this.A08));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        Bundle bundle = this.A00;
        if (bundle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bundle.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
