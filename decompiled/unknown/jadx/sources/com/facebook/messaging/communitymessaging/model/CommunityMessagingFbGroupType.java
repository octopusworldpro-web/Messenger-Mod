package com.facebook.messaging.communitymessaging.model;

import X.AbstractC213619x;
import X.C3BA;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes11.dex */
public final class CommunityMessagingFbGroupType implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CommunityMessagingFbGroupType[] A01;
    public static final CommunityMessagingFbGroupType A02;
    public static final CommunityMessagingFbGroupType A03;
    public static final CommunityMessagingFbGroupType A04;
    public static final Parcelable.Creator CREATOR;
    public final int value;

    static {
        CommunityMessagingFbGroupType communityMessagingFbGroupType = new CommunityMessagingFbGroupType("OPEN", 0, 1);
        A03 = communityMessagingFbGroupType;
        CommunityMessagingFbGroupType communityMessagingFbGroupType2 = new CommunityMessagingFbGroupType("CLOSED", 1, 2);
        A02 = communityMessagingFbGroupType2;
        CommunityMessagingFbGroupType communityMessagingFbGroupType3 = new CommunityMessagingFbGroupType("SECRET", 2, 3);
        A04 = communityMessagingFbGroupType3;
        CommunityMessagingFbGroupType[] communityMessagingFbGroupTypeArr = {communityMessagingFbGroupType, communityMessagingFbGroupType2, communityMessagingFbGroupType3};
        A01 = communityMessagingFbGroupTypeArr;
        A00 = C3BA.A00(communityMessagingFbGroupTypeArr);
        CREATOR = new C98343hf8(7);
    }

    public CommunityMessagingFbGroupType(String str, int i, int i2) {
        this.value = i2;
    }

    public static final CommunityMessagingFbGroupType A00(Integer num) {
        for (CommunityMessagingFbGroupType communityMessagingFbGroupType : values()) {
            int i = communityMessagingFbGroupType.value;
            if (num != null && i == num.intValue()) {
                return communityMessagingFbGroupType;
            }
        }
        return null;
    }

    public static CommunityMessagingFbGroupType valueOf(String str) {
        return (CommunityMessagingFbGroupType) Enum.valueOf(CommunityMessagingFbGroupType.class, str);
    }

    public static CommunityMessagingFbGroupType[] values() {
        return (CommunityMessagingFbGroupType[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
    }
}
