package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4T {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4T[] A01;
    public static final L4T A02;
    public static final L4T A03;
    public static final L4T A04;
    public static final L4T A05;
    public static final L4T A06;
    public static final L4T A07;
    public static final L4T A08;
    public static final L4T A09;
    public static final L4T A0A;
    public static final L4T A0B;
    public static final L4T A0C;
    public static final L4T A0D;
    public static final L4T A0E;
    public static final L4T A0F;

    static {
        L4T l4t = new L4T("UNKNOWN", 0);
        A0F = l4t;
        L4T l4t2 = new L4T("DRAWER", 1);
        A0B = l4t2;
        L4T l4t3 = new L4T("DEEPLINK", 2);
        A09 = l4t3;
        L4T l4t4 = new L4T("ADMIN_NUX_DEEPLINK", 3);
        L4T l4t5 = new L4T("CHAT_ENTITY_NUX_DEEPLINK", 4);
        L4T l4t6 = new L4T("MULTI_GROUP_ADMIN_NUX_DEEPLINK", 5);
        L4T l4t7 = new L4T("COMMUNITY_CONTAINER", 6);
        A02 = l4t7;
        L4T l4t8 = new L4T("COMMUNITY_PREVIEW_LEFT_NAV", 7);
        A05 = l4t8;
        L4T l4t9 = new L4T("COMMUNITY_PREVIEW_BUMPED_CONTAINER", 8);
        A03 = l4t9;
        L4T l4t10 = new L4T("COMMUNITY_PREVIEW_NOTIFICATION", 9);
        A07 = l4t10;
        L4T l4t11 = new L4T("COMMUNITY_PREVIEW_COMMUNITY_LINK", 10);
        A04 = l4t11;
        L4T l4t12 = new L4T("COMMUNITY_PREVIEW_NON_INVITE_LINK", 11);
        A06 = l4t12;
        L4T l4t13 = new L4T("COMMUNITY_PREVIEW_SEARCH", 12);
        A08 = l4t13;
        L4T l4t14 = new L4T("DEEPLINK_NAVIGATING_TO_CHANNEL", 13);
        A0A = l4t14;
        L4T l4t15 = new L4T("MENU_TAB", 14);
        A0E = l4t15;
        L4T l4t16 = new L4T("JEWEL_NOTIFICATION", 15);
        A0D = l4t16;
        L4T l4t17 = new L4T("INBOX_SHORTCUT", 16);
        A0C = l4t17;
        L4T[] l4tArr = {l4t, l4t2, l4t3, l4t4, l4t5, l4t6, l4t7, l4t8, l4t9, l4t10, l4t11, l4t12, l4t13, l4t14, l4t15, l4t16, l4t17};
        A01 = l4tArr;
        A00 = C3BA.A00(l4tArr);
    }

    public L4T(String str, int i) {
    }

    public static L4T valueOf(String str) {
        return (L4T) Enum.valueOf(L4T.class, str);
    }

    public static L4T[] values() {
        return (L4T[]) A01.clone();
    }
}
