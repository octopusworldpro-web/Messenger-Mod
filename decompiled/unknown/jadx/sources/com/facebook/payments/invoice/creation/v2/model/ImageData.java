package com.facebook.payments.invoice.creation.v2.model;

import X.AbstractC168868aK;
import X.C58252Sm5;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.MediaItem;

/* loaded from: classes12.dex */
public final class ImageData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(26);
    public MediaItem A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImageData) {
                ImageData imageData = (ImageData) obj;
                if (!C65054Vlt.areEqual(this.A01, imageData.A01) || !C65054Vlt.areEqual(this.A02, imageData.A02) || this.A04 != imageData.A04 || !C65054Vlt.areEqual(this.A00, imageData.A00) || !C65054Vlt.areEqual(this.A03, imageData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)), this.A04)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A04 ? 1 : 0);
        MediaItem mediaItem = this.A00;
        if (mediaItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaItem.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A03);
    }
}
