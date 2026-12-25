package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6P5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6P5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6P5[] A01;
    public static final C6P5 A02;
    public static final C6P5 A03;
    public static final C6P5 A04;
    public final String tag;

    static {
        C6P5 c6p5 = new C6P5("WEIGHT", 0, "wght");
        A04 = c6p5;
        C6P5 c6p52 = new C6P5("WIDTH", 1, "wdth");
        C6P5 c6p53 = new C6P5("SLANT", 2, "slnt");
        C6P5 c6p54 = new C6P5("ITALIC", 3, "ital");
        A02 = c6p54;
        C6P5 c6p55 = new C6P5("OPTICAL_SIZE", 4, "opsz");
        A03 = c6p55;
        C6P5[] c6p5Arr = {c6p5, c6p52, c6p53, c6p54, c6p55};
        A01 = c6p5Arr;
        A00 = new C3BA(c6p5Arr);
    }

    public C6P5(String str, int i, String str2) {
        this.tag = str2;
    }

    public static C6P5 valueOf(String str) {
        return (C6P5) Enum.valueOf(C6P5.class, str);
    }

    public static C6P5[] values() {
        return (C6P5[]) A01.clone();
    }
}
