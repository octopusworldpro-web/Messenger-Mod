package com.facebook.messaging.communitymessaging.communitylistmanagement.model;

import X.C0PJ;
import X.C27696DxK;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class CommunityItemKey implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(95);
    public final long A00;
    public final String A01;

    public CommunityItemKey(long j, String str) {
        C65054Vlt.A14(str);
        this.A00 = j;
        this.A01 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityItemKey) {
                CommunityItemKey communityItemKey = (CommunityItemKey) obj;
                if (this.A00 != communityItemKey.A00 || !this.A01.equals(communityItemKey.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }

    public String toString() {
        return C0PJ.A16("CommunityItemKey(communityId=", ", groupId=", this.A01, ")", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A01);
    }
}
