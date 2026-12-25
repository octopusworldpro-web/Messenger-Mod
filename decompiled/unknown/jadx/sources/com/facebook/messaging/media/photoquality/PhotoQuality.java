package com.facebook.messaging.media.photoquality;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class PhotoQuality implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(114);
    public int A00;
    public int A01;

    public PhotoQuality(int i) {
        this.A01 = i;
        this.A00 = Math.min(Math.max((int) (((i - 960) * (-0.015625f)) + 85.0f), 55), 95);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
    }
}
