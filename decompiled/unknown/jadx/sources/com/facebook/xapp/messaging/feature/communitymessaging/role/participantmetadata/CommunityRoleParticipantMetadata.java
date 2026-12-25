package com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata;

import X.AbstractC23168BcL;
import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class CommunityRoleParticipantMetadata implements Parcelable {
    public final Integer A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(61);
    public static final C2Ri A01 = new C2Ri(CommunityRoleParticipantMetadata.class, null);

    public CommunityRoleParticipantMetadata(Integer num) {
        this.A00 = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CommunityRoleParticipantMetadata) && this.A00 == ((CommunityRoleParticipantMetadata) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC23168BcL.A00(num).hashCode() + num.intValue();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(AbstractC23168BcL.A00(this.A00));
    }
}
