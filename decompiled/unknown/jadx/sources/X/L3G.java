package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3G {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3G[] A01;
    public static final L3G A02;
    public static final L3G A03;

    static {
        L3G l3g = new L3G("START", 0);
        L3G l3g2 = new L3G("CENTER", 1);
        A02 = l3g2;
        L3G l3g3 = new L3G("NONE", 2);
        A03 = l3g3;
        L3G[] l3gArr = {l3g, l3g2, l3g3};
        A01 = l3gArr;
        A00 = C3BA.A00(l3gArr);
    }

    public L3G(String str, int i) {
    }

    public static L3G valueOf(String str) {
        return (L3G) Enum.valueOf(L3G.class, str);
    }

    public static L3G[] values() {
        return (L3G[]) A01.clone();
    }
}
