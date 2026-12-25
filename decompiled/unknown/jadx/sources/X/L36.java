package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L36 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L36[] A01;

    static {
        L36[] l36Arr = {new L36("XSMALL", 0), new L36("SMALL", 1), new L36("MEDIUM", 2), new L36("LARGE", 3), new L36("XLARGE", 4)};
        A01 = l36Arr;
        A00 = C3BA.A00(l36Arr);
    }

    public L36(String str, int i) {
    }

    public static L36 valueOf(String str) {
        return (L36) Enum.valueOf(L36.class, str);
    }

    public static L36[] values() {
        return (L36[]) A01.clone();
    }
}
