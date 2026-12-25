package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EG7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EG7[] A01;
    public static final EG7 A02;
    public static final EG7 A03;
    public static final EG7 A04;
    public static final EG7 A05;
    public static final EG7 A06;
    public static final EG7 A07;
    public static final EG7 A08;
    public static final EG7 A09;
    public static final EG7 A0A;
    public static final EG7 A0B;
    public static final EG7 A0C;

    static {
        EG7 eg7 = new EG7("PAN_EMPTY", 0);
        A08 = eg7;
        EG7 eg72 = new EG7("PAN_INCOMPLETE", 1);
        A09 = eg72;
        EG7 eg73 = new EG7("PAN_INVALID", 2);
        A0A = eg73;
        EG7 eg74 = new EG7("PAN_UNSUPPORTED_BRAND", 3);
        A0B = eg74;
        EG7 eg75 = new EG7("EXPIRY_EMPTY", 4);
        A04 = eg75;
        EG7 eg76 = new EG7("EXPIRY_MALFORMED", 5);
        A05 = eg76;
        EG7 eg77 = new EG7("EXPIRY_MONTH_INVALID", 6);
        A06 = eg77;
        EG7 eg78 = new EG7("EXPIRY_PAST", 7);
        A07 = eg78;
        EG7 eg79 = new EG7("CSC_EMPTY", 8);
        A02 = eg79;
        EG7 eg710 = new EG7("CSC_WRONG_LENGTH", 9);
        A03 = eg710;
        EG7 eg711 = new EG7("ZIP_EMPTY", 10);
        A0C = eg711;
        EG7[] eg7Arr = {eg7, eg72, eg73, eg74, eg75, eg76, eg77, eg78, eg79, eg710, eg711};
        A01 = eg7Arr;
        A00 = C3BA.A00(eg7Arr);
    }

    public EG7(String str, int i) {
    }

    public static EG7 valueOf(String str) {
        return (EG7) Enum.valueOf(EG7.class, str);
    }

    public static EG7[] values() {
        return (EG7[]) A01.clone();
    }
}
