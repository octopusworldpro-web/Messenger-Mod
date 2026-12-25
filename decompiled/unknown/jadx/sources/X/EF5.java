package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EF5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EF5[] A01;
    public static final EF5 A02;
    public static final EF5 A03;
    public static final EF5 A04;

    static {
        EF5 ef5 = new EF5("REPORTED", 0);
        A04 = ef5;
        EF5 ef52 = new EF5("NOT_REPORTABLE", 1);
        A03 = ef52;
        EF5 ef53 = new EF5("FAILED", 2);
        A02 = ef53;
        EF5[] ef5Arr = {ef5, ef52, ef53};
        A01 = ef5Arr;
        A00 = C3BA.A00(ef5Arr);
    }

    public EF5(String str, int i) {
    }

    public static EF5 valueOf(String str) {
        return (EF5) Enum.valueOf(EF5.class, str);
    }

    public static EF5[] values() {
        return (EF5[]) A01.clone();
    }
}
