package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.29F, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29F {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C29F[] A01;
    public static final C29F A02;
    public static final C29F A03;
    public static final C29F A04;
    public static final C29F A05;
    public static final C29F A06;
    public static final C29F A07;

    static {
        C29F c29f = new C29F("INBOX_TAB_CORNER_PEEK", 0);
        A04 = c29f;
        C29F c29f2 = new C29F("INBOX_TRAY", 1);
        A05 = c29f2;
        C29F c29f3 = new C29F("PEOPLE_TAB_CORNER_PEEK", 2);
        A06 = c29f3;
        C29F c29f4 = new C29F("STORIES_TAB_CORNER_PEEK", 3);
        A07 = c29f4;
        C29F c29f5 = new C29F("FB4A_INBOX_CORNER_PEEK", 4);
        A02 = c29f5;
        C29F c29f6 = new C29F("FB4A_INBOX_TRAY", 5);
        A03 = c29f6;
        C29F[] c29fArr = {c29f, c29f2, c29f3, c29f4, c29f5, c29f6};
        A01 = c29fArr;
        A00 = new C3BA(c29fArr);
    }

    public C29F(String str, int i) {
    }

    public static C29F valueOf(String str) {
        return (C29F) Enum.valueOf(C29F.class, str);
    }

    public static C29F[] values() {
        return (C29F[]) A01.clone();
    }
}
