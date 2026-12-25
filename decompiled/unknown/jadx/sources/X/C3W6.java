package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3W6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3W6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3W6[] A01;
    public static final C3W6 A02;
    public static final C3W6 A03;
    public static final C3W6 A04;
    public static final C3W6 A05;

    static {
        C3W6 c3w6 = new C3W6("MINUTE", 0);
        A04 = c3w6;
        C3W6 c3w62 = new C3W6("HOUR", 1);
        A03 = c3w62;
        C3W6 c3w63 = new C3W6("DAY", 2);
        A02 = c3w63;
        C3W6 c3w64 = new C3W6("YEAR", 3);
        A05 = c3w64;
        C3W6[] c3w6Arr = {c3w6, c3w62, c3w63, c3w64};
        A01 = c3w6Arr;
        A00 = C3BA.A00(c3w6Arr);
    }

    public C3W6(String str, int i) {
    }

    public static C3W6 valueOf(String str) {
        return (C3W6) Enum.valueOf(C3W6.class, str);
    }

    public static C3W6[] values() {
        return (C3W6[]) A01.clone();
    }
}
