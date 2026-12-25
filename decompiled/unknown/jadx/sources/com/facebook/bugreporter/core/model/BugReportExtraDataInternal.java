package com.facebook.bugreporter.core.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C72036Yt5;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class BugReportExtraDataInternal implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(16);
    public Boolean A00;
    public Boolean A01;
    public Boolean A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BugReportExtraDataInternal) {
                BugReportExtraDataInternal bugReportExtraDataInternal = (BugReportExtraDataInternal) obj;
                if (!C65054Vlt.areEqual(this.A00, bugReportExtraDataInternal.A00) || !C65054Vlt.areEqual(this.A01, bugReportExtraDataInternal.A01) || !C65054Vlt.areEqual(this.A02, bugReportExtraDataInternal.A02) || !C65054Vlt.areEqual(this.A03, bugReportExtraDataInternal.A03)) {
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
        AbstractC213819z.A0q(parcel, this.A00);
        AbstractC213819z.A0q(parcel, this.A01);
        AbstractC213819z.A0q(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
