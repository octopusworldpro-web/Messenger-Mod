package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2GA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2GA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2GA[] A01;
    public static final C2GA A02;
    public static final C2GA A03;
    public static final C2GA A04;
    public static final C2GA A05;
    public static final C2GA A06;

    static {
        C2GA c2ga = new C2GA("INBOX_TRAY", 0);
        A04 = c2ga;
        C2GA c2ga2 = new C2GA("CHAT_PEEK", 1);
        A02 = c2ga2;
        C2GA c2ga3 = new C2GA("STORIES_PEEK", 2);
        A06 = c2ga3;
        C2GA c2ga4 = new C2GA("FRIENDS_PEEK", 3);
        A03 = c2ga4;
        C2GA c2ga5 = new C2GA("NOTIFICATIONS", 4);
        A05 = c2ga5;
        C2GA[] c2gaArr = {c2ga, c2ga2, c2ga3, c2ga4, c2ga5};
        A01 = c2gaArr;
        A00 = new C3BA(c2gaArr);
    }

    public C2GA(String str, int i) {
    }

    public static C2GA valueOf(String str) {
        return (C2GA) Enum.valueOf(C2GA.class, str);
    }

    public static C2GA[] values() {
        return (C2GA[]) A01.clone();
    }
}
