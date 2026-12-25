package com.facebook.messaging.montage.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;

/* loaded from: classes12.dex */
public final class MontageSelfPogIGCrossPostBucketPreview implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(21);
    public IGCrossPostEligibleContent A00;
    public User A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageSelfPogIGCrossPostBucketPreview) {
                MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview = (MontageSelfPogIGCrossPostBucketPreview) obj;
                if (!C65054Vlt.areEqual(this.A01, montageSelfPogIGCrossPostBucketPreview.A01) || !C65054Vlt.areEqual(this.A00, montageSelfPogIGCrossPostBucketPreview.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A01, i);
        IGCrossPostEligibleContent iGCrossPostEligibleContent = this.A00;
        if (iGCrossPostEligibleContent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            iGCrossPostEligibleContent.writeToParcel(parcel, i);
        }
    }
}
