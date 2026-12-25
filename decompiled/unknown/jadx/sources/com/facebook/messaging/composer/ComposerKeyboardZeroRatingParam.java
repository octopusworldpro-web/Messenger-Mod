package com.facebook.messaging.composer;

import X.AbstractC168868aK;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class ComposerKeyboardZeroRatingParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(4);
    public ParcelableSecondaryData A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerKeyboardZeroRatingParam) {
                ComposerKeyboardZeroRatingParam composerKeyboardZeroRatingParam = (ComposerKeyboardZeroRatingParam) obj;
                if (!C65054Vlt.areEqual(this.A01, composerKeyboardZeroRatingParam.A01) || !C65054Vlt.areEqual(this.A00, composerKeyboardZeroRatingParam.A00) || !C65054Vlt.areEqual(this.A02, composerKeyboardZeroRatingParam.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        ParcelableSecondaryData parcelableSecondaryData = this.A00;
        if (parcelableSecondaryData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelableSecondaryData.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A02);
    }
}
