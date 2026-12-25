package com.facebook.messaging.service.model.virtualfolders;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C32271GsN;
import X.C65054Vlt;
import X.EnumC117065s6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class FetchVirtualFolderThreadsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(34);
    public final int A00;
    public final EnumC117065s6 A01;

    public FetchVirtualFolderThreadsParams(EnumC117065s6 enumC117065s6, int i) {
        this.A00 = i;
        this.A01 = enumC117065s6;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FetchVirtualFolderThreadsParams) {
                FetchVirtualFolderThreadsParams fetchVirtualFolderThreadsParams = (FetchVirtualFolderThreadsParams) obj;
                if (this.A00 != fetchVirtualFolderThreadsParams.A00 || this.A01 != fetchVirtualFolderThreadsParams.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00 + 31;
        return (i * 31) + this.A01.ordinal();
    }

    public String toString() {
        int i = this.A00;
        EnumC117065s6 enumC117065s6 = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "FetchVirtualFolderThreadsParams{maxToFetch=");
        A0u.append(", virtualFolderName=");
        return AbstractC166128Os.A0k(enumC117065s6, A0u);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01.ordinal());
    }
}
