package com.facebook.messaging.socialinbox.thread.send;

import X.AbstractC52542mD;
import X.C65054Vlt;
import X.InterfaceC27350Dqw;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class SocialInboxSendMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new RZ1(67);
    public boolean A00 = true;

    @NeverInline
    public SocialInboxSendMetadata(boolean z) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SocialInboxSendMetadata) && this.A00 == ((SocialInboxSendMetadata) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }

    public SocialInboxSendMetadata() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
