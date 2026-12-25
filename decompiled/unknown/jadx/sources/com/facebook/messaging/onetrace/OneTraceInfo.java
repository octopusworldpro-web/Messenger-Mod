package com.facebook.messaging.onetrace;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class OneTraceInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(144);
    public final String A00;
    public final String A01;
    public final String A02;

    public OneTraceInfo(String str, String str2, String str3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        if ((str3 == null || str == null) && str2 == null) {
            if (str3 == null || str != null) {
                throw AnonymousClass001.A0N();
            }
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OneTraceInfo) {
                OneTraceInfo oneTraceInfo = (OneTraceInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, oneTraceInfo.A00) || !C65054Vlt.areEqual(this.A01, oneTraceInfo.A01) || !C65054Vlt.areEqual(this.A02, oneTraceInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
