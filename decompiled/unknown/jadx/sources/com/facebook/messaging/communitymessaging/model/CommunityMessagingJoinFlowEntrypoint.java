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
/* loaded from: classes9.dex */
public final class CommunityMessagingJoinFlowEntrypoint implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CommunityMessagingJoinFlowEntrypoint[] A01;
    public static final CommunityMessagingJoinFlowEntrypoint A02;
    public static final CommunityMessagingJoinFlowEntrypoint A03;
    public static final CommunityMessagingJoinFlowEntrypoint A04;
    public static final CommunityMessagingJoinFlowEntrypoint A05;
    public static final CommunityMessagingJoinFlowEntrypoint A06;
    public static final CommunityMessagingJoinFlowEntrypoint A07;
    public static final CommunityMessagingJoinFlowEntrypoint A08;
    public static final CommunityMessagingJoinFlowEntrypoint A09;
    public static final CommunityMessagingJoinFlowEntrypoint A0A;
    public static final CommunityMessagingJoinFlowEntrypoint A0B;
    public static final CommunityMessagingJoinFlowEntrypoint A0C;
    public static final CommunityMessagingJoinFlowEntrypoint A0D;
    public static final CommunityMessagingJoinFlowEntrypoint A0E;
    public static final CommunityMessagingJoinFlowEntrypoint A0F;
    public static final CommunityMessagingJoinFlowEntrypoint A0G;
    public static final CommunityMessagingJoinFlowEntrypoint A0H;
    public static final Parcelable.Creator CREATOR;
    public final int value;

    static {
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint = new CommunityMessagingJoinFlowEntrypoint("SHARED_LINK", 0, 0);
        A0E = communityMessagingJoinFlowEntrypoint;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint2 = new CommunityMessagingJoinFlowEntrypoint("SEARCH", 1, 1);
        A0D = communityMessagingJoinFlowEntrypoint2;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint3 = new CommunityMessagingJoinFlowEntrypoint("DIRECT_INVITE_NOTIFICATION", 2, 2);
        A06 = communityMessagingJoinFlowEntrypoint3;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint4 = new CommunityMessagingJoinFlowEntrypoint("IA_INBOX_COMMUNITY_INVITE", 3, 3);
        A08 = communityMessagingJoinFlowEntrypoint4;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint5 = new CommunityMessagingJoinFlowEntrypoint("ACTIVE_NOW_TRAY", 4, 4);
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint6 = new CommunityMessagingJoinFlowEntrypoint("CHATS_IN_YOUR_COMMUNITIES", 5, 5);
        A02 = communityMessagingJoinFlowEntrypoint6;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint7 = new CommunityMessagingJoinFlowEntrypoint("RECOMMENDED_COMMUNITIES", 6, 6);
        A0C = communityMessagingJoinFlowEntrypoint7;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint8 = new CommunityMessagingJoinFlowEntrypoint("HIGHLIGHTS", 7, 7);
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint9 = new CommunityMessagingJoinFlowEntrypoint("CHAT_ENTITY", 8, 8);
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint10 = new CommunityMessagingJoinFlowEntrypoint("HIGHLIGHTS_TAB", 9, 11);
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint11 = new CommunityMessagingJoinFlowEntrypoint("INBOX_CHANNEL_FOLDER", 10, 12);
        A09 = communityMessagingJoinFlowEntrypoint11;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint12 = new CommunityMessagingJoinFlowEntrypoint("QP_BANNER_GYSJ", 11, 13);
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint13 = new CommunityMessagingJoinFlowEntrypoint("COMMUNITIES_TAB", 12, 14);
        A03 = communityMessagingJoinFlowEntrypoint13;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint14 = new CommunityMessagingJoinFlowEntrypoint("XMA", 13, 15);
        A0H = communityMessagingJoinFlowEntrypoint14;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint15 = new CommunityMessagingJoinFlowEntrypoint("WEB_SPLASH", 14, 16);
        A0G = communityMessagingJoinFlowEntrypoint15;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint16 = new CommunityMessagingJoinFlowEntrypoint("MOBILE_SPLASH", 15, 17);
        A0B = communityMessagingJoinFlowEntrypoint16;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint17 = new CommunityMessagingJoinFlowEntrypoint("LINK_PREVIEW_REDIRECT", 16, 18);
        A0A = communityMessagingJoinFlowEntrypoint17;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint18 = new CommunityMessagingJoinFlowEntrypoint("JOIN_CHAT_CHANNELS", 17, 19);
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint19 = new CommunityMessagingJoinFlowEntrypoint("COMMUNITY_CONTAINER", 18, 34);
        A04 = communityMessagingJoinFlowEntrypoint19;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint20 = new CommunityMessagingJoinFlowEntrypoint("DEEPLINK_NO_COMMUNITY_FOLDER_ROW", 19, 36);
        A05 = communityMessagingJoinFlowEntrypoint20;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint21 = new CommunityMessagingJoinFlowEntrypoint("COMMUNITY_PREVIEW", 20, 37);
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint22 = new CommunityMessagingJoinFlowEntrypoint("FB_EVENT", 21, 38);
        A07 = communityMessagingJoinFlowEntrypoint22;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint23 = new CommunityMessagingJoinFlowEntrypoint("SHARE_TO_STORY", 22, 39);
        A0F = communityMessagingJoinFlowEntrypoint23;
        CommunityMessagingJoinFlowEntrypoint[] communityMessagingJoinFlowEntrypointArr = {communityMessagingJoinFlowEntrypoint, communityMessagingJoinFlowEntrypoint2, communityMessagingJoinFlowEntrypoint3, communityMessagingJoinFlowEntrypoint4, communityMessagingJoinFlowEntrypoint5, communityMessagingJoinFlowEntrypoint6, communityMessagingJoinFlowEntrypoint7, communityMessagingJoinFlowEntrypoint8, communityMessagingJoinFlowEntrypoint9, communityMessagingJoinFlowEntrypoint10, communityMessagingJoinFlowEntrypoint11, communityMessagingJoinFlowEntrypoint12, communityMessagingJoinFlowEntrypoint13, communityMessagingJoinFlowEntrypoint14, communityMessagingJoinFlowEntrypoint15, communityMessagingJoinFlowEntrypoint16, communityMessagingJoinFlowEntrypoint17, communityMessagingJoinFlowEntrypoint18, communityMessagingJoinFlowEntrypoint19, communityMessagingJoinFlowEntrypoint20, communityMessagingJoinFlowEntrypoint21, communityMessagingJoinFlowEntrypoint22, communityMessagingJoinFlowEntrypoint23};
        A01 = communityMessagingJoinFlowEntrypointArr;
        A00 = C3BA.A00(communityMessagingJoinFlowEntrypointArr);
        CREATOR = new C98343hf8(8);
    }

    public CommunityMessagingJoinFlowEntrypoint(String str, int i, int i2) {
        this.value = i2;
    }

    public static final CommunityMessagingJoinFlowEntrypoint A00(Integer num) {
        for (CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint : values()) {
            int i = communityMessagingJoinFlowEntrypoint.value;
            if (num != null && i == num.intValue()) {
                return communityMessagingJoinFlowEntrypoint;
            }
        }
        return null;
    }

    public static CommunityMessagingJoinFlowEntrypoint valueOf(String str) {
        return (CommunityMessagingJoinFlowEntrypoint) Enum.valueOf(CommunityMessagingJoinFlowEntrypoint.class, str);
    }

    public static CommunityMessagingJoinFlowEntrypoint[] values() {
        return (CommunityMessagingJoinFlowEntrypoint[]) A01.clone();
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
