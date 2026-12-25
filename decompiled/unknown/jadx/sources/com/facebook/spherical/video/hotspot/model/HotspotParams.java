package com.facebook.spherical.video.hotspot.model;

import X.AbstractC168868aK;
import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class HotspotParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(36);
    public String A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HotspotParams) {
                HotspotParams hotspotParams = (HotspotParams) obj;
                if (!C65054Vlt.areEqual(this.A00, hotspotParams.A00) || !C65054Vlt.areEqual(this.A01, hotspotParams.A01) || !C65054Vlt.areEqual(this.A02, hotspotParams.A02)) {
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
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
