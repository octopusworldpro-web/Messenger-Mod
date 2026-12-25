package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5VL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5VL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5VL[] A01;
    public static final C5VL A02;
    public static final C5VL A03;
    public static final C5VL A04;

    static {
        C5VL c5vl = new C5VL("NONE", 0);
        A03 = c5vl;
        C5VL c5vl2 = new C5VL("DOT", 1);
        A02 = c5vl2;
        C5VL c5vl3 = new C5VL("NUMBER", 2);
        A04 = c5vl3;
        C5VL[] c5vlArr = {c5vl, c5vl2, c5vl3};
        A01 = c5vlArr;
        A00 = C3BA.A00(c5vlArr);
    }

    public C5VL(String str, int i) {
    }

    public static C5VL valueOf(String str) {
        return (C5VL) Enum.valueOf(C5VL.class, str);
    }

    public static C5VL[] values() {
        return (C5VL[]) A01.clone();
    }
}
