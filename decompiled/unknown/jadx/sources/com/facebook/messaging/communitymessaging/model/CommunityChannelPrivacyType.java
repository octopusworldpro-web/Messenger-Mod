package com.facebook.messaging.communitymessaging.model;

import X.C3BA;
import X.KDC;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class CommunityChannelPrivacyType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ CommunityChannelPrivacyType[] $VALUES;
    public static final CommunityChannelPrivacyType ADMIN_AND_MOD_CHAT_PRIVACY;
    public static final CommunityChannelPrivacyType ADMIN_ONLY_CHAT_PRIVACY;
    public static final CommunityChannelPrivacyType ANNOUNCEMENT;
    public static final CommunityChannelPrivacyType BROADCAST;
    public static final CommunityChannelPrivacyType PRIVATE;
    public static final CommunityChannelPrivacyType PUBLIC;
    public static final CommunityChannelPrivacyType SUPPORTERS_ONLY;
    public static final Map reverseMap;
    public final int chatPrivacy;

    static {
        CommunityChannelPrivacyType communityChannelPrivacyType = new CommunityChannelPrivacyType("PUBLIC", 0, 0);
        PUBLIC = communityChannelPrivacyType;
        CommunityChannelPrivacyType communityChannelPrivacyType2 = new CommunityChannelPrivacyType("ADMIN_ONLY_CHAT_PRIVACY", 1, 1);
        ADMIN_ONLY_CHAT_PRIVACY = communityChannelPrivacyType2;
        CommunityChannelPrivacyType communityChannelPrivacyType3 = new CommunityChannelPrivacyType("ADMIN_AND_MOD_CHAT_PRIVACY", 2, 2);
        ADMIN_AND_MOD_CHAT_PRIVACY = communityChannelPrivacyType3;
        CommunityChannelPrivacyType communityChannelPrivacyType4 = new CommunityChannelPrivacyType("SUPPORTERS_ONLY", 3, 3);
        SUPPORTERS_ONLY = communityChannelPrivacyType4;
        CommunityChannelPrivacyType communityChannelPrivacyType5 = new CommunityChannelPrivacyType("PRIVATE", 4, 4);
        PRIVATE = communityChannelPrivacyType5;
        CommunityChannelPrivacyType communityChannelPrivacyType6 = new CommunityChannelPrivacyType("BROADCAST", 5, 5);
        BROADCAST = communityChannelPrivacyType6;
        CommunityChannelPrivacyType communityChannelPrivacyType7 = new CommunityChannelPrivacyType("ANNOUNCEMENT", 6, 6);
        ANNOUNCEMENT = communityChannelPrivacyType7;
        CommunityChannelPrivacyType[] communityChannelPrivacyTypeArr = {communityChannelPrivacyType, communityChannelPrivacyType2, communityChannelPrivacyType3, communityChannelPrivacyType4, communityChannelPrivacyType5, communityChannelPrivacyType6, communityChannelPrivacyType7};
        $VALUES = communityChannelPrivacyTypeArr;
        $ENTRIES = C3BA.A00(communityChannelPrivacyTypeArr);
        CommunityChannelPrivacyType[] values = values();
        LinkedHashMap linkedHashMap = new LinkedHashMap(KDC.A01(values.length));
        for (CommunityChannelPrivacyType communityChannelPrivacyType8 : values) {
            linkedHashMap.put(Integer.valueOf(communityChannelPrivacyType8.chatPrivacy), communityChannelPrivacyType8);
        }
        reverseMap = linkedHashMap;
    }

    public CommunityChannelPrivacyType(String str, int i, int i2) {
        this.chatPrivacy = i2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static CommunityChannelPrivacyType valueOf(String str) {
        return (CommunityChannelPrivacyType) Enum.valueOf(CommunityChannelPrivacyType.class, str);
    }

    public static CommunityChannelPrivacyType[] values() {
        return (CommunityChannelPrivacyType[]) $VALUES.clone();
    }

    public final int getChatPrivacy() {
        return this.chatPrivacy;
    }
}
