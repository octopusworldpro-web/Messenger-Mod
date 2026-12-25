package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L53[] A01;
    public static final L53 A02;
    public static final L53 A03;
    public final EnumC41767L3z hierarchyLevel;

    static {
        L53 l53 = new L53(EnumC41767L3z.A03, "LEVEL_2", 0);
        A02 = l53;
        L53 l532 = new L53(EnumC41767L3z.A04, "LEVEL_3", 1);
        A03 = l532;
        L53[] l53Arr = {l53, l532};
        A01 = l53Arr;
        A00 = C3BA.A00(l53Arr);
    }

    public L53(EnumC41767L3z enumC41767L3z, String str, int i) {
        this.hierarchyLevel = enumC41767L3z;
    }

    public static L53 valueOf(String str) {
        return (L53) Enum.valueOf(L53.class, str);
    }

    public static L53[] values() {
        return (L53[]) A01.clone();
    }
}
