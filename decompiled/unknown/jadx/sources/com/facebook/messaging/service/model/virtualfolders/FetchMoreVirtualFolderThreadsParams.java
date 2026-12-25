package com.facebook.messaging.service.model.virtualfolders;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C32271GsN;
import X.C65054Vlt;
import X.EnumC117065s6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class FetchMoreVirtualFolderThreadsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(33);
    public int A00;
    public long A01;
    public EnumC117065s6 A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FetchMoreVirtualFolderThreadsParams) {
                FetchMoreVirtualFolderThreadsParams fetchMoreVirtualFolderThreadsParams = (FetchMoreVirtualFolderThreadsParams) obj;
                if (this.A01 != fetchMoreVirtualFolderThreadsParams.A01 || this.A00 != fetchMoreVirtualFolderThreadsParams.A00 || this.A02 != fetchMoreVirtualFolderThreadsParams.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = ((AbstractC213619x.A02(this.A01) + 31) * 31) + this.A00;
        return (A02 * 31) + this.A02.ordinal();
    }

    public String toString() {
        long j = this.A01;
        int i = this.A00;
        EnumC117065s6 enumC117065s6 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("FetchMoreVirtualFolderThreadsParams{endTimeMs=");
        A0x.append(j);
        A0x.append(", maxToFetch=");
        A0x.append(i);
        A0x.append(", virtualFolderName=");
        return AbstractC166128Os.A0k(enumC117065s6, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02.ordinal());
    }
}
