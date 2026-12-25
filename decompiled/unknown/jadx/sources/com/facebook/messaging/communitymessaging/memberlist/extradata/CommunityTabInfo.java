package com.facebook.messaging.communitymessaging.memberlist.extradata;

import X.AbstractC213619x;
import X.C5NB;
import X.C65054Vlt;
import X.C98343hf8;
import X.L5T;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class CommunityTabInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(0);
    public int A00;
    public List A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        Iterator A15 = C5NB.A15(parcel, this.A01);
        while (A15.hasNext()) {
            AbstractC213619x.A0t(parcel, (L5T) A15.next());
        }
    }
}
