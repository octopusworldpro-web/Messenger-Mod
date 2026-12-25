package X;

import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC36141ti {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ EnumC36141ti[] $VALUES;
    public static final EnumC36141ti AI;
    public static final EnumC36141ti BUSINESS_TOOLS;
    public static final EnumC36141ti CALLS;
    public static final EnumC36141ti CLOSE_FRIENDS;
    public static final EnumC36141ti COMPACT_INBOX;
    public static final EnumC36141ti CREATION;
    public static final EnumC36141ti GAMES;
    public static final EnumC36141ti HOMEBASE;
    public static final EnumC36141ti INBOX;
    public static final EnumC36141ti JEWEL;
    public static final EnumC36141ti ME_SETTING;
    public static final EnumC36141ti MONTAGE;
    public static final EnumC36141ti MORE;
    public static final EnumC36141ti MUSE;
    public static final EnumC36141ti PAGE_CONTACTS;
    public static final EnumC36141ti PEOPLE;
    public static final EnumC36141ti PRIVATE_REPLIES;
    public static final EnumC36141ti SEARCH;
    public static final EnumC36141ti UNKNOWN;
    public final String tabFinderKey;

    static {
        EnumC36141ti enumC36141ti = new EnumC36141ti("INBOX", 0, "inbox");
        INBOX = enumC36141ti;
        EnumC36141ti enumC36141ti2 = new EnumC36141ti("PAGE_CONTACTS", 1, "page_contacts");
        PAGE_CONTACTS = enumC36141ti2;
        EnumC36141ti enumC36141ti3 = new EnumC36141ti("COMPACT_INBOX", 2, "compact_inbox");
        COMPACT_INBOX = enumC36141ti3;
        EnumC36141ti enumC36141ti4 = new EnumC36141ti("MONTAGE", 3, "montage");
        MONTAGE = enumC36141ti4;
        EnumC36141ti enumC36141ti5 = new EnumC36141ti("PRIVATE_REPLIES", 4, "private_replies");
        PRIVATE_REPLIES = enumC36141ti5;
        EnumC36141ti enumC36141ti6 = new EnumC36141ti("BUSINESS_TOOLS", 5, "business_tools");
        BUSINESS_TOOLS = enumC36141ti6;
        EnumC36141ti enumC36141ti7 = new EnumC36141ti("MORE", 6, "more");
        MORE = enumC36141ti7;
        EnumC36141ti enumC36141ti8 = new EnumC36141ti("UNKNOWN", 7, "unknown");
        UNKNOWN = enumC36141ti8;
        EnumC36141ti enumC36141ti9 = new EnumC36141ti("GAMES", 8, "games");
        GAMES = enumC36141ti9;
        EnumC36141ti enumC36141ti10 = new EnumC36141ti("JEWEL", 9, "jewel");
        JEWEL = enumC36141ti10;
        EnumC36141ti enumC36141ti11 = new EnumC36141ti("PEOPLE", 10, "people");
        PEOPLE = enumC36141ti11;
        EnumC36141ti enumC36141ti12 = new EnumC36141ti("CLOSE_FRIENDS", 11, "close_friends");
        CLOSE_FRIENDS = enumC36141ti12;
        EnumC36141ti enumC36141ti13 = new EnumC36141ti("ME_SETTING", 12, "me_setting");
        ME_SETTING = enumC36141ti13;
        EnumC36141ti enumC36141ti14 = new EnumC36141ti("CALLS", 13, "calls");
        CALLS = enumC36141ti14;
        EnumC36141ti enumC36141ti15 = new EnumC36141ti("AI", 14, "ai_tab");
        AI = enumC36141ti15;
        EnumC36141ti enumC36141ti16 = new EnumC36141ti("MUSE", 15, "muse_tab");
        MUSE = enumC36141ti16;
        EnumC36141ti enumC36141ti17 = new EnumC36141ti("HOMEBASE", 16, "homebase");
        HOMEBASE = enumC36141ti17;
        EnumC36141ti enumC36141ti18 = new EnumC36141ti("CREATION", 17, "creation");
        CREATION = enumC36141ti18;
        EnumC36141ti enumC36141ti19 = new EnumC36141ti("SEARCH", 18, "search");
        SEARCH = enumC36141ti19;
        EnumC36141ti[] enumC36141tiArr = {enumC36141ti, enumC36141ti2, enumC36141ti3, enumC36141ti4, enumC36141ti5, enumC36141ti6, enumC36141ti7, enumC36141ti8, enumC36141ti9, enumC36141ti10, enumC36141ti11, enumC36141ti12, enumC36141ti13, enumC36141ti14, enumC36141ti15, enumC36141ti16, enumC36141ti17, enumC36141ti18, enumC36141ti19};
        $VALUES = enumC36141tiArr;
        $ENTRIES = new C3BA(enumC36141tiArr);
    }

    public EnumC36141ti(String str, int i, String str2) {
        this.tabFinderKey = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r0 >= 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(String str, List list) {
        int A00;
        if (str != null) {
            EnumC36141ti[] values = values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                EnumC36141ti enumC36141ti = values[i];
                if (str.equals(enumC36141ti.tabFinderKey)) {
                    A00 = list.indexOf(enumC36141ti);
                } else {
                    i++;
                }
            }
        }
        A00 = AbstractC213619x.A00(list.indexOf(INBOX));
        if (A00 < 0) {
            return 0;
        }
        return A00;
    }

    public static EnumC36141ti valueOf(String str) {
        return (EnumC36141ti) Enum.valueOf(EnumC36141ti.class, str);
    }

    public static EnumC36141ti[] values() {
        return (EnumC36141ti[]) $VALUES.clone();
    }
}
