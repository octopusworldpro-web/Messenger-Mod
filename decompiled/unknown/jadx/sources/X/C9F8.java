package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9F8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9F8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9F8[] A01;
    public static final C9F8 A02;
    public static final C9F8 A03;
    public static final C9F8 A04;
    public static final C9F8 A05;

    static {
        C9F8 c9f8 = new C9F8("NONE", 0);
        A03 = c9f8;
        C9F8 c9f82 = new C9F8("ACTION_DRAWER_ONLY", 1);
        A02 = c9f82;
        C9F8 c9f83 = new C9F8("REACTIONS_ONLY", 2);
        A05 = c9f83;
        C9F8 c9f84 = new C9F8("REACTIONS_AND_ACTION_BAR", 3);
        A04 = c9f84;
        C9F8[] c9f8Arr = {c9f8, c9f82, c9f83, c9f84};
        A01 = c9f8Arr;
        A00 = new C3BA(c9f8Arr);
    }

    public C9F8(String str, int i) {
    }

    public static C9F8 valueOf(String str) {
        return (C9F8) Enum.valueOf(C9F8.class, str);
    }

    public static C9F8[] values() {
        return (C9F8[]) A01.clone();
    }
}
