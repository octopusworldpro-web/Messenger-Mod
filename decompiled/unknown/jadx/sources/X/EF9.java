package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EF9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EF9[] A01;
    public static final EF9 A02;
    public static final EF9 A03;
    public static final EF9 A04;

    static {
        EF9 ef9 = new EF9("SMALL", 0);
        A04 = ef9;
        EF9 ef92 = new EF9("MEDIUM", 1);
        A03 = ef92;
        EF9 ef93 = new EF9("LARGE", 2);
        A02 = ef93;
        EF9[] ef9Arr = {ef9, ef92, ef93};
        A01 = ef9Arr;
        A00 = C3BA.A00(ef9Arr);
    }

    public EF9(String str, int i) {
    }

    public static EF9 valueOf(String str) {
        return (EF9) Enum.valueOf(EF9.class, str);
    }

    public static EF9[] values() {
        return (EF9[]) A01.clone();
    }
}
