package com.facebook.locationsharing.core.models;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class PointOfInterest implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(67);
    public Location A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PointOfInterest) {
                PointOfInterest pointOfInterest = (PointOfInterest) obj;
                if (!this.A01.equals(pointOfInterest.A01) || !C65054Vlt.areEqual(this.A00, pointOfInterest.A00) || !C65054Vlt.areEqual(this.A02, pointOfInterest.A02) || !C65054Vlt.areEqual(this.A03, pointOfInterest.A03) || !C65054Vlt.areEqual(this.A04, pointOfInterest.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
