package com.facebook.xapp.messaging.threadview.model.genaidisclosure;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class GenAiDisclosureParticipantMetadata implements Parcelable {
    public final long A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(76);
    public static final C2Ri A01 = new C2Ri(GenAiDisclosureParticipantMetadata.class, null);

    public GenAiDisclosureParticipantMetadata(long j) {
        this.A00 = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof GenAiDisclosureParticipantMetadata) && this.A00 == ((GenAiDisclosureParticipantMetadata) obj).A00);
    }

    public int hashCode() {
        long j = this.A00;
        return (int) (j ^ (j >>> 32));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
    }
}
