package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3W4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3W4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3W4[] A01;
    public static final C3W4 A02;
    public static final C3W4 A03;
    public static final C3W4 A04;

    static {
        C3W4 c3w4 = new C3W4("ENLARGE_ONLY", 0);
        A02 = c3w4;
        C3W4 c3w42 = new C3W4("REDUCE_ONLY", 1);
        A04 = c3w42;
        C3W4 c3w43 = new C3W4("OPTIMAL", 2);
        A03 = c3w43;
        C3W4[] c3w4Arr = {c3w4, c3w42, c3w43};
        A01 = c3w4Arr;
        A00 = C3BA.A00(c3w4Arr);
    }

    public C3W4(String str, int i) {
    }

    public static C3W4 valueOf(String str) {
        return (C3W4) Enum.valueOf(C3W4.class, str);
    }

    public static C3W4[] values() {
        return (C3W4[]) A01.clone();
    }
}
