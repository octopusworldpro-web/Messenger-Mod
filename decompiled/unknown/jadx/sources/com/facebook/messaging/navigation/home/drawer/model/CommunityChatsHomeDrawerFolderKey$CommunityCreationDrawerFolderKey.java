package com.facebook.messaging.navigation.home.drawer.model;

import X.C0PJ;
import X.C65054Vlt;
import X.C87503eBT;
import X.InterfaceC44469McS;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey extends DrawerFolderKey implements InterfaceC44469McS {
    public static final Parcelable.Creator CREATOR = new C87503eBT(41);
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey(String str) {
        super("communityCreationDrawerFolderKey");
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey) && this.A00.equals(((CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("CommunityCreationDrawerFolderKey(communityCreationDrawerFolderKey=", this.A00, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
