package com.meta.metaai.imagine.model;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C4NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class MediaEditE2eeParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(19);
    public MediaEditE2eeAttachment A00;
    public Long A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaEditE2eeParams) {
                MediaEditE2eeParams mediaEditE2eeParams = (MediaEditE2eeParams) obj;
                if (!C65054Vlt.areEqual(this.A01, mediaEditE2eeParams.A01) || !C65054Vlt.areEqual(this.A00, mediaEditE2eeParams.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", editE2eeAttachment=", AnonymousClass001.A0v(this.A01, "MediaEditE2eeParams(serverThreadKey="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Long l = this.A01;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        this.A00.writeToParcel(parcel, i);
    }
}
