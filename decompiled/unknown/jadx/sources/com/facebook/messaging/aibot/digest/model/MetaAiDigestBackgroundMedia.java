package com.facebook.messaging.aibot.digest.model;

import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes7.dex */
public final class MetaAiDigestBackgroundMedia implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(55);
    public String A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MetaAiDigestBackgroundMedia) && C65054Vlt.areEqual(this.A00, ((MetaAiDigestBackgroundMedia) obj).A00));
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
