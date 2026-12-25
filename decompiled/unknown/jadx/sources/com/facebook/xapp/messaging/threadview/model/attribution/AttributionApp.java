package com.facebook.xapp.messaging.threadview.model.attribution;

import X.AbstractC168868aK;
import X.AnonymousClass001;
import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class AttributionApp implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(40);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    @NeverInline
    public AttributionApp(String str, String str2, String str3, String str4) {
        this.A00 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A01 = str4;
        if (str.length() <= 0 && str4.length() <= 0) {
            throw AnonymousClass001.A0N();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AttributionApp) {
                AttributionApp attributionApp = (AttributionApp) obj;
                if (!C65054Vlt.areEqual(this.A00, attributionApp.A00) || !this.A02.equals(attributionApp.A02) || !this.A03.equals(attributionApp.A03) || !this.A01.equals(attributionApp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @NeverInline
    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
    }
}
