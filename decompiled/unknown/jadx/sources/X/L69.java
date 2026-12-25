package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L69 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L69[] A01;
    public static final L69 A02;
    public static final L69 A03;
    public static final L69 A04;
    public final float barGapDp;
    public final float barWidthDp;
    public final float maxBarHeightDp;
    public final float minBarHeightDp;

    static {
        L69 l69 = new L69("BUBBLE", 3.0f, 3.0f, 8.0f, 28.0f, 0);
        A02 = l69;
        L69 l692 = new L69("COMPACT", 2.0f, 1.5f, 2.0f, 16.0f, 1);
        A03 = l692;
        L69 l693 = new L69("STORIES_TILE", 2.5f, 2.0f, 2.0f, 14.0f, 2);
        L69 l694 = new L69("RECORDER", 3.0f, 3.0f, 4.0f, 26.0f, 3);
        A04 = l694;
        L69[] l69Arr = {l69, l692, l693, l694};
        A01 = l69Arr;
        A00 = C3BA.A00(l69Arr);
    }

    public L69(String str, float f, float f2, float f3, float f4, int i) {
        this.barWidthDp = f;
        this.barGapDp = f2;
        this.minBarHeightDp = f3;
        this.maxBarHeightDp = f4;
    }

    public static L69 valueOf(String str) {
        return (L69) Enum.valueOf(L69.class, str);
    }

    public static L69[] values() {
        return (L69[]) A01.clone();
    }
}
