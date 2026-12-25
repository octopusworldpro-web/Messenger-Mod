package com.facebook.messaging.communitymessaging.communitycontainers.model;

import X.AbstractC213819z;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class SingleUnreadCommunityChannelMetadata implements Parcelable, BOZ {
    public ThreadSummary A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(2);
    public static final C2Ri A01 = new C2Ri(SingleUnreadCommunityChannelMetadata.class, "SingleUnreadCommunityChannelMetadata");

    public SingleUnreadCommunityChannelMetadata(ThreadSummary threadSummary) {
        this.A00 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SingleUnreadCommunityChannelMetadata) && C65054Vlt.areEqual(this.A00, ((SingleUnreadCommunityChannelMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("SingleUnreadCommunityChannelMetadata(singleUnreadCommunityChannelThreadSummary=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
