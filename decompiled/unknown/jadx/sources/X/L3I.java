package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3I {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3I[] A01;
    public static final L3I A02;
    public static final L3I A03;

    static {
        L3I l3i = new L3I("CIRCULAR", 0);
        A02 = l3i;
        L3I l3i2 = new L3I("RECTANGLE", 1);
        A03 = l3i2;
        L3I[] l3iArr = {l3i, l3i2, new L3I("CUSTOM", 2)};
        A01 = l3iArr;
        A00 = C3BA.A00(l3iArr);
    }

    public L3I(String str, int i) {
    }

    public static L3I valueOf(String str) {
        return (L3I) Enum.valueOf(L3I.class, str);
    }

    public static L3I[] values() {
        return (L3I[]) A01.clone();
    }
}
