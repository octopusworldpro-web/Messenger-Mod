package com.facebook.xapp.messaging.composer.send.metadata;

import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class AiBotInterjectionMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(7);
    public String A00;

    @NeverInline
    public AiBotInterjectionMetadata(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AiBotInterjectionMetadata) && C65054Vlt.areEqual(this.A00, ((AiBotInterjectionMetadata) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
