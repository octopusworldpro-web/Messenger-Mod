package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EF2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EF2[] A01;
    public static final EF2 A02;
    public static final EF2 A03;
    public static final EF2 A04;

    static {
        EF2 ef2 = new EF2("UNRESOLVED", 0);
        A04 = ef2;
        EF2 ef22 = new EF2("NOT_CONNECTED", 1);
        A03 = ef22;
        EF2 ef23 = new EF2("CONNECTED", 2);
        A02 = ef23;
        EF2[] ef2Arr = {ef2, ef22, ef23};
        A01 = ef2Arr;
        A00 = C3BA.A00(ef2Arr);
    }

    public EF2(String str, int i) {
    }

    public static EF2 valueOf(String str) {
        return (EF2) Enum.valueOf(EF2.class, str);
    }

    public static EF2[] values() {
        return (EF2[]) A01.clone();
    }
}
