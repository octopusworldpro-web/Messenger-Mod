package com.facebook.messaging.contactstab.intf;

import X.AbstractC51768PlK;
import X.C3BA;
import X.C58252Sm5;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes12.dex */
public final class FriendsSubTabTag implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ FriendsSubTabTag[] A01;
    public static final FriendsSubTabTag A02;
    public static final FriendsSubTabTag A03;
    public static final FriendsSubTabTag A04;
    public static final FriendsSubTabTag A05;
    public static final FriendsSubTabTag A06;
    public static final Parcelable.Creator CREATOR;
    public int nameResId;
    public int viewId;

    static {
        FriendsSubTabTag friendsSubTabTag = new FriendsSubTabTag("STORIES", 0, 2132024117, 2131429360);
        A06 = friendsSubTabTag;
        FriendsSubTabTag friendsSubTabTag2 = new FriendsSubTabTag("ACTIVE", 1, 2132024101, 2131429355);
        A02 = friendsSubTabTag2;
        FriendsSubTabTag friendsSubTabTag3 = new FriendsSubTabTag("CONTACTS", 2, 2132024105, 2131429356);
        A03 = friendsSubTabTag3;
        FriendsSubTabTag friendsSubTabTag4 = new FriendsSubTabTag("HIGHLIGHTS", 3, 2132026269, 2131429605);
        A04 = friendsSubTabTag4;
        FriendsSubTabTag friendsSubTabTag5 = new FriendsSubTabTag("SEE_ALL_ACTIVE", 4, 2132038448, 2131431650);
        A05 = friendsSubTabTag5;
        FriendsSubTabTag[] friendsSubTabTagArr = {friendsSubTabTag, friendsSubTabTag2, friendsSubTabTag3, friendsSubTabTag4, friendsSubTabTag5};
        A01 = friendsSubTabTagArr;
        A00 = C3BA.A00(friendsSubTabTagArr);
        CREATOR = C58252Sm5.A00(7);
    }

    public FriendsSubTabTag(String str, int i, int i2, int i3) {
        this.nameResId = i2;
        this.viewId = i3;
    }

    public static FriendsSubTabTag valueOf(String str) {
        return (FriendsSubTabTag) Enum.valueOf(FriendsSubTabTag.class, str);
    }

    public static FriendsSubTabTag[] values() {
        return (FriendsSubTabTag[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC51768PlK.A1Q(parcel, this);
        parcel.writeInt(this.nameResId);
        parcel.writeInt(this.viewId);
    }
}
