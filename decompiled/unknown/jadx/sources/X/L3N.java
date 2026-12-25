package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3N {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3N[] A01;
    public static final L3N A02;
    public static final L3N A03;

    static {
        L3N l3n = new L3N("CREATE_AD", 0);
        A02 = l3n;
        L3N l3n2 = new L3N("MANAGE_AD", 1);
        A03 = l3n2;
        L3N[] l3nArr = {l3n, l3n2};
        A01 = l3nArr;
        A00 = C3BA.A00(l3nArr);
    }

    public L3N(String str, int i) {
    }

    public static L3N valueOf(String str) {
        return (L3N) Enum.valueOf(L3N.class, str);
    }

    public static L3N[] values() {
        return (L3N[]) A01.clone();
    }
}
