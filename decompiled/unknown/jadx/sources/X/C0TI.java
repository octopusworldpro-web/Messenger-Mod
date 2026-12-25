package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TI, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0TI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C0TI[] A01;
    public static final C0TI A02;
    public static final C0TI A03;
    public static final C0TI A04;

    static {
        C0TI c0ti = new C0TI("WARNING", 0);
        A04 = c0ti;
        C0TI c0ti2 = new C0TI("ERROR", 1);
        A02 = c0ti2;
        C0TI c0ti3 = new C0TI("HIDDEN", 2);
        A03 = c0ti3;
        C0TI[] c0tiArr = {c0ti, c0ti2, c0ti3};
        A01 = c0tiArr;
        A00 = AbstractC21847Are.A00(c0tiArr);
    }

    public static C0TI valueOf(String str) {
        return (C0TI) Enum.valueOf(C0TI.class, str);
    }

    public static C0TI[] values() {
        return (C0TI[]) A01.clone();
    }

    public C0TI(String str, int i) {
    }
}
