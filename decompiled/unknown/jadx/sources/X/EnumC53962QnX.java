package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53962QnX implements SVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53962QnX[] A01;
    public static final EnumC53962QnX A02;
    public static final EnumC53962QnX A03;
    public static final EnumC53962QnX A04;
    public static final EnumC53962QnX A05;
    public static final EnumC53962QnX A06;
    public static final EnumC53962QnX A07;
    public static final EnumC53962QnX A08;
    public static final EnumC53962QnX A09;
    public static final EnumC53962QnX A0A;
    public static final EnumC53962QnX A0B;
    public static final EnumC53962QnX A0C;
    public static final EnumC53962QnX A0D;
    public final String _loggingName;

    static {
        EnumC53962QnX enumC53962QnX = new EnumC53962QnX("CONTACTS_GROUPS", 0, "contacts_groups");
        A04 = enumC53962QnX;
        EnumC53962QnX enumC53962QnX2 = new EnumC53962QnX("MESSAGE_SEARCH", 1, "message_search");
        A06 = enumC53962QnX2;
        EnumC53962QnX enumC53962QnX3 = new EnumC53962QnX("NONCONTACTS", 2, "noncontacts");
        A08 = enumC53962QnX3;
        EnumC53962QnX enumC53962QnX4 = new EnumC53962QnX("IG_NONCONTACT_FOLLOWINGS", 3, "ig_noncontact_followings");
        EnumC53962QnX enumC53962QnX5 = new EnumC53962QnX("IG_NONCONTACT_NONFOLLOWINGS", 4, "ig_noncontact_nonfollowings");
        EnumC53962QnX enumC53962QnX6 = new EnumC53962QnX("PAGES", 5, "pages");
        A0A = enumC53962QnX6;
        EnumC53962QnX enumC53962QnX7 = new EnumC53962QnX("GROUPS", 6, "groups");
        EnumC53962QnX enumC53962QnX8 = new EnumC53962QnX("UNJOINED_GROUPS", 7, "unjoined_groups");
        A0C = enumC53962QnX8;
        EnumC53962QnX enumC53962QnX9 = new EnumC53962QnX("AI_BOTS", 8, "ai_bots");
        A02 = enumC53962QnX9;
        EnumC53962QnX enumC53962QnX10 = new EnumC53962QnX("CM_THREADS", 9, "cm_threads");
        A03 = enumC53962QnX10;
        EnumC53962QnX enumC53962QnX11 = new EnumC53962QnX("UNJOINED_COMMUNITIES", 10, "unjoined_communities");
        A0B = enumC53962QnX11;
        EnumC53962QnX enumC53962QnX12 = new EnumC53962QnX("UNJOINED_PUBLIC_CHANNELS", 11, "unjoined_public_channels");
        A0D = enumC53962QnX12;
        EnumC53962QnX enumC53962QnX13 = new EnumC53962QnX("MEDIA", 12, "media");
        A05 = enumC53962QnX13;
        EnumC53962QnX enumC53962QnX14 = new EnumC53962QnX("META_AI_TYPEAHEAD", 13, "meta_ai_typeahead");
        A07 = enumC53962QnX14;
        EnumC53962QnX enumC53962QnX15 = new EnumC53962QnX("META_AI_SNIPPET", 14, "meta_ai_snippet");
        EnumC53962QnX enumC53962QnX16 = new EnumC53962QnX("PHONE_CONTACTS", 15, "phone_contacts");
        EnumC53962QnX enumC53962QnX17 = new EnumC53962QnX("OPEN_CHATS", 16, "open_chats");
        A09 = enumC53962QnX17;
        EnumC53962QnX[] enumC53962QnXArr = {enumC53962QnX, enumC53962QnX2, enumC53962QnX3, enumC53962QnX4, enumC53962QnX5, enumC53962QnX6, enumC53962QnX7, enumC53962QnX8, enumC53962QnX9, enumC53962QnX10, enumC53962QnX11, enumC53962QnX12, enumC53962QnX13, enumC53962QnX14, enumC53962QnX15, enumC53962QnX16, enumC53962QnX17};
        A01 = enumC53962QnXArr;
        A00 = C3BA.A00(enumC53962QnXArr);
    }

    public EnumC53962QnX(String str, int i, String str2) {
        this._loggingName = str2;
    }

    public static EnumC53962QnX valueOf(String str) {
        return (EnumC53962QnX) Enum.valueOf(EnumC53962QnX.class, str);
    }

    public static EnumC53962QnX[] values() {
        return (EnumC53962QnX[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        return this._loggingName;
    }
}
