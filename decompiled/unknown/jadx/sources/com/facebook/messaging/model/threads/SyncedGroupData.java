package com.facebook.messaging.model.threads;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.C53V;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes3.dex */
public final class SyncedGroupData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(12);
    public final long A00;
    public final String A01;
    public final boolean A02;

    public SyncedGroupData(long j, String str, boolean z) {
        this.A00 = j;
        this.A01 = str;
        this.A02 = z;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SyncedGroupData) {
                SyncedGroupData syncedGroupData = (SyncedGroupData) obj;
                if (this.A00 != syncedGroupData.A00 || !C65054Vlt.areEqual(this.A01, syncedGroupData.A01) || this.A02 != syncedGroupData.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC213619x.A02(this.A00) + 31), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A00);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
