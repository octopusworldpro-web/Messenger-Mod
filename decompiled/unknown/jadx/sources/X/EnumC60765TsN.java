package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60765TsN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60765TsN[] A01;
    public static final EnumC60765TsN A02;
    public static final EnumC60765TsN A03;
    public static final EnumC60765TsN A04;
    public static final EnumC60765TsN A05;
    public static final EnumC60765TsN A06;
    public static final EnumC60765TsN A07;
    public final String annotationValue;

    static {
        EnumC60765TsN enumC60765TsN = new EnumC60765TsN("INITIAL", 0, "initial");
        A05 = enumC60765TsN;
        EnumC60765TsN enumC60765TsN2 = new EnumC60765TsN("ADOPTED_PREFETCH", 1, "adopted_prefetch");
        A02 = enumC60765TsN2;
        EnumC60765TsN enumC60765TsN3 = new EnumC60765TsN("REFRESH", 2, "refresh");
        A07 = enumC60765TsN3;
        EnumC60765TsN enumC60765TsN4 = new EnumC60765TsN("PAGINATION", 3, "pagination");
        A06 = enumC60765TsN4;
        EnumC60765TsN enumC60765TsN5 = new EnumC60765TsN("BUFFERED_PAGE", 4, "buffered_page");
        A03 = enumC60765TsN5;
        EnumC60765TsN enumC60765TsN6 = new EnumC60765TsN("EOF_PROBE", 5, "eof_probe");
        A04 = enumC60765TsN6;
        EnumC60765TsN[] enumC60765TsNArr = {enumC60765TsN, enumC60765TsN2, enumC60765TsN3, enumC60765TsN4, enumC60765TsN5, enumC60765TsN6};
        A01 = enumC60765TsNArr;
        A00 = C3BA.A00(enumC60765TsNArr);
    }

    public EnumC60765TsN(String str, int i, String str2) {
        this.annotationValue = str2;
    }

    public static EnumC60765TsN valueOf(String str) {
        return (EnumC60765TsN) Enum.valueOf(EnumC60765TsN.class, str);
    }

    public static EnumC60765TsN[] values() {
        return (EnumC60765TsN[]) A01.clone();
    }
}
