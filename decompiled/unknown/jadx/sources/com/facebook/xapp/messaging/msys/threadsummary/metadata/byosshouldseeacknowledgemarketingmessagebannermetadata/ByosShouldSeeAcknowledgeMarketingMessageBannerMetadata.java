package com.facebook.xapp.messaging.msys.threadsummary.metadata.byosshouldseeacknowledgemarketingmessagebannermetadata;

import X.BOZ;
import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata implements Parcelable, BOZ {
    public static final ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata A01 = new ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata();
    public static final C2Ri A00 = new C2Ri(ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata.class, null);
    public static final Parcelable.Creator CREATOR = new C23855Bpw(63);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(1);
    }
}
