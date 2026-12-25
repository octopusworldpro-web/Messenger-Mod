package com.facebook.messaging.navigation.home.drawer.model;

import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC21941Cr;
import X.InterfaceC44469McS;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey extends DrawerFolderKey implements InterfaceC44469McS {
    public static final CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey A00 = new CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey();
    public static final EnumC21941Cr A01 = EnumC21941Cr.A0G;
    public static final Parcelable.Creator CREATOR = new C87503eBT(42);

    public CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey() {
        super("FolderName:COMMUNITY_FOLDER");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(1);
    }
}
