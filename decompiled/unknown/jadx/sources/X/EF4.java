package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EF4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EF4[] A01;
    public static final EF4 A02;
    public static final EF4 A03;
    public static final EF4 A04;

    static {
        EF4 ef4 = new EF4("IDLE", 0);
        A02 = ef4;
        EF4 ef42 = new EF4("SENDING", 1);
        A04 = ef42;
        EF4 ef43 = new EF4("REPORTED", 2);
        A03 = ef43;
        EF4[] ef4Arr = {ef4, ef42, ef43};
        A01 = ef4Arr;
        A00 = C3BA.A00(ef4Arr);
    }

    public EF4(String str, int i) {
    }

    public static EF4 valueOf(String str) {
        return (EF4) Enum.valueOf(EF4.class, str);
    }

    public static EF4[] values() {
        return (EF4[]) A01.clone();
    }
}
