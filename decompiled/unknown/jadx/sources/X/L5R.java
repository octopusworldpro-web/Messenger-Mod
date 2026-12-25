package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5R {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5R[] A01;
    public static final L5R A02;
    public static final L5R A03;
    public static final L5R A04;
    public static final L5R A05;
    public final int value;

    static {
        L5R l5r = new L5R("EVERYONE", 0, 0);
        A02 = l5r;
        L5R l5r2 = new L5R("FRIENDS", 1, 1);
        A03 = l5r2;
        L5R l5r3 = new L5R("ONLY_ME", 2, 2);
        A04 = l5r3;
        L5R l5r4 = new L5R("UNKNOWN", 3, -1);
        A05 = l5r4;
        L5R[] l5rArr = {l5r, l5r2, l5r3, l5r4};
        A01 = l5rArr;
        A00 = C3BA.A00(l5rArr);
    }

    public L5R(String str, int i, int i2) {
        this.value = i2;
    }

    public static L5R valueOf(String str) {
        return (L5R) Enum.valueOf(L5R.class, str);
    }

    public static L5R[] values() {
        return (L5R[]) A01.clone();
    }
}
