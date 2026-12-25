package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6D {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6D[] A01;
    public static final L6D A02;
    public static final L6D A03;
    public static final L6D A04;
    public final C4PL cornerRadiusAttribute;
    public final EnumC41829L6j sizeAttribute;
    public final C4PL specCornerRadiusAttribute;
    public final EnumC41829L6j specSizeAttribute;
    public final L6J textStyle;

    static {
        EnumC41829L6j enumC41829L6j = EnumC41829L6j.A0L;
        L6D l6d = new L6D(C4PL.A08, C4PL.A09, enumC41829L6j, enumC41829L6j, L6J.A0C, "SMALL", 0);
        A04 = l6d;
        EnumC41829L6j enumC41829L6j2 = EnumC41829L6j.A0J;
        L6J l6j = L6J.A0B;
        L6D l6d2 = new L6D(C4PL.A07, C4PL.A04, enumC41829L6j2, EnumC41829L6j.A0G, l6j, "MEDIUM", 1);
        A03 = l6d2;
        EnumC41829L6j enumC41829L6j3 = EnumC41829L6j.A0H;
        L6J l6j2 = L6J.A0A;
        L6D l6d3 = new L6D(C4PL.A05, C4PL.A06, enumC41829L6j3, EnumC41829L6j.A0I, l6j2, "LARGE", 2);
        A02 = l6d3;
        L6D[] l6dArr = {l6d, l6d2, l6d3};
        A01 = l6dArr;
        A00 = C3BA.A00(l6dArr);
    }

    public L6D(C4PL c4pl, C4PL c4pl2, EnumC41829L6j enumC41829L6j, EnumC41829L6j enumC41829L6j2, L6J l6j, String str, int i) {
        this.sizeAttribute = enumC41829L6j;
        this.textStyle = l6j;
        this.cornerRadiusAttribute = c4pl;
        this.specSizeAttribute = enumC41829L6j2;
        this.specCornerRadiusAttribute = c4pl2;
    }

    public static L6D valueOf(String str) {
        return (L6D) Enum.valueOf(L6D.class, str);
    }

    public static L6D[] values() {
        return (L6D[]) A01.clone();
    }
}
