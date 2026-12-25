package com.facebook.messaging.rtc.meetups.speakeasy.model;

import X.AbstractC168868aK;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class SpeakeasyRoomOptionsModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(64);
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SpeakeasyRoomOptionsModel) {
                SpeakeasyRoomOptionsModel speakeasyRoomOptionsModel = (SpeakeasyRoomOptionsModel) obj;
                if (this.A00 != speakeasyRoomOptionsModel.A00 || this.A01 != speakeasyRoomOptionsModel.A01 || this.A02 != speakeasyRoomOptionsModel.A02 || this.A03 != speakeasyRoomOptionsModel.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A00), this.A01), this.A02), this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
