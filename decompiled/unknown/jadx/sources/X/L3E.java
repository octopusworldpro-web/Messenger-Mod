package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3E {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3E[] A01;
    public static final L3E A02;
    public static final L3E A03;

    static {
        L3E l3e = new L3E("DUAL_PROFILE", 0);
        A03 = l3e;
        L3E l3e2 = new L3E("CHAT", 1);
        A02 = l3e2;
        L3E[] l3eArr = {l3e, l3e2};
        A01 = l3eArr;
        A00 = C3BA.A00(l3eArr);
    }

    public L3E(String str, int i) {
    }

    public static L3E valueOf(String str) {
        return (L3E) Enum.valueOf(L3E.class, str);
    }

    public static L3E[] values() {
        return (L3E[]) A01.clone();
    }
}
