package com.facebook.messaging.sendtomany.model;

import X.AbstractC213519w;
import X.C5NA;
import X.C65054Vlt;
import X.RZ1;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class SendToManyMediaPick implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(45);
    public Uri A00;
    public Integer A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyMediaPick) {
                SendToManyMediaPick sendToManyMediaPick = (SendToManyMediaPick) obj;
                if (!this.A00.equals(sendToManyMediaPick.A00) || this.A01 != sendToManyMediaPick.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A01.intValue();
        return C5NA.A06(intValue != 0 ? "CAMERA" : "PHOTO_PICKER", intValue, A04);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01.intValue() != 0 ? "CAMERA" : "PHOTO_PICKER");
    }
}
