package com.facebook.messaging.business.bmcconversionfoundations.pdp.params;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class PdpInitParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(18);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public PdpInitParams(String str, String str2, String str3, String str4) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpInitParams) {
                PdpInitParams pdpInitParams = (PdpInitParams) obj;
                if (!C65054Vlt.areEqual(this.A00, pdpInitParams.A00) || !C65054Vlt.areEqual(this.A01, pdpInitParams.A01) || !C65054Vlt.areEqual(this.A02, pdpInitParams.A02) || !C65054Vlt.areEqual(this.A03, pdpInitParams.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
