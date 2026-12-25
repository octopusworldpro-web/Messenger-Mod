package com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus;

import X.AnonymousClass002;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class CommunityInviteStatusMetadata implements Parcelable, BOZ {
    public final int A00;
    public final Long A01;
    public static final Parcelable.Creator CREATOR = new C61703Ag(19);
    public static final C2Ri A02 = new C2Ri(CommunityInviteStatusMetadata.class, null);

    public CommunityInviteStatusMetadata(int i, Long l) {
        this.A00 = i;
        this.A01 = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityInviteStatusMetadata) {
                CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) obj;
                if (this.A00 != communityInviteStatusMetadata.A00 || !C65054Vlt.areEqual(this.A01, communityInviteStatusMetadata.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AnonymousClass002.A04(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        Long l = this.A01;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
