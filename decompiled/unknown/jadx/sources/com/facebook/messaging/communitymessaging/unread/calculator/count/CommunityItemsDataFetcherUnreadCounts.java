package com.facebook.messaging.communitymessaging.unread.calculator.count;

import X.AbstractC168868aK;
import X.C23868BqB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes5.dex */
public final class CommunityItemsDataFetcherUnreadCounts implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(1);
    public final int A00;
    public final int A01;
    public final boolean A02;
    public final boolean A03;

    public CommunityItemsDataFetcherUnreadCounts(int i, int i2, boolean z, boolean z2) {
        this.A02 = z;
        this.A00 = i;
        this.A03 = z2;
        this.A01 = i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityItemsDataFetcherUnreadCounts) {
                CommunityItemsDataFetcherUnreadCounts communityItemsDataFetcherUnreadCounts = (CommunityItemsDataFetcherUnreadCounts) obj;
                if (this.A02 != communityItemsDataFetcherUnreadCounts.A02 || this.A00 != communityItemsDataFetcherUnreadCounts.A00 || this.A03 != communityItemsDataFetcherUnreadCounts.A03 || this.A01 != communityItemsDataFetcherUnreadCounts.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A02((AbstractC168868aK.A05(this.A02) * 31) + this.A00, this.A03) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A01);
    }
}
