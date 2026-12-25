package com.facebook.xapp.messaging.msys.threadsummary.metadata.liveupdates;

import X.AnonymousClass002;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class LiveUpdatesUnreadMetadata implements Parcelable, BOZ {
    public long A00;
    public long A01;
    public static final Parcelable.Creator CREATOR = new C61703Ag(21);
    public static final C2Ri A02 = new C2Ri(LiveUpdatesUnreadMetadata.class, null);

    public LiveUpdatesUnreadMetadata(long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LiveUpdatesUnreadMetadata) {
                LiveUpdatesUnreadMetadata liveUpdatesUnreadMetadata = (LiveUpdatesUnreadMetadata) obj;
                if (this.A00 != liveUpdatesUnreadMetadata.A00 || this.A01 != liveUpdatesUnreadMetadata.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A01(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
    }
}
