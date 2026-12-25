package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5E {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5E[] A01;
    public static final L5E A02;
    public static final L5E A03;
    public final L7M actionType;

    static {
        L5E l5e = new L5E(L7M.LINKING, "LINKING", 0);
        A02 = l5e;
        L5E l5e2 = new L5E(L7M.UNLINKING, "UNLINKING", 1);
        A03 = l5e2;
        L5E[] l5eArr = {l5e, l5e2};
        A01 = l5eArr;
        A00 = C3BA.A00(l5eArr);
    }

    public L5E(L7M l7m, String str, int i) {
        this.actionType = l7m;
    }

    public static L5E valueOf(String str) {
        return (L5E) Enum.valueOf(L5E.class, str);
    }

    public static L5E[] values() {
        return (L5E[]) A01.clone();
    }
}
