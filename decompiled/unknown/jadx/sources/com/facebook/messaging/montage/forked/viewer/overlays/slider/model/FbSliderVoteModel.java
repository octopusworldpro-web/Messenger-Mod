package com.facebook.messaging.montage.forked.viewer.overlays.slider.model;

import X.AbstractC168868aK;
import X.C58252Sm5;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.forked.viewer.model.ViewerInfo;

/* loaded from: classes12.dex */
public final class FbSliderVoteModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(12);
    public float A00;
    public ViewerInfo A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FbSliderVoteModel) {
                FbSliderVoteModel fbSliderVoteModel = (FbSliderVoteModel) obj;
                if (this.A00 != fbSliderVoteModel.A00 || !C65054Vlt.areEqual(this.A01, fbSliderVoteModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, Float.floatToIntBits(this.A00) + 31);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeFloat(this.A00);
        ViewerInfo viewerInfo = this.A01;
        if (viewerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            viewerInfo.writeToParcel(parcel, i);
        }
    }
}
