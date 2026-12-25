package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsN[] A01;
    public static final ZsN A02;
    public static final ZsN A03;
    public static final ZsN A04;
    public static final ZsN A05;
    public static final ZsN A06;
    public static final ZsN A07;
    public static final ZsN A08;

    static {
        ZsN zsN = new ZsN("DivisionByZero", 0);
        A03 = zsN;
        ZsN zsN2 = new ZsN("NonFinite", 1);
        A06 = zsN2;
        ZsN zsN3 = new ZsN("EmptyPickerNumber", 2);
        A04 = zsN3;
        ZsN zsN4 = new ZsN("NullNumericInput", 3);
        A07 = zsN4;
        ZsN zsN5 = new ZsN("InvalidDecimals", 4);
        A05 = zsN5;
        ZsN zsN6 = new ZsN("BudgetExceeded", 5);
        A02 = zsN6;
        ZsN zsN7 = new ZsN("PendingData", 6);
        A08 = zsN7;
        ZsN[] zsNArr = {zsN, zsN2, zsN3, zsN4, zsN5, zsN6, zsN7};
        A01 = zsNArr;
        A00 = C3BA.A00(zsNArr);
    }

    public ZsN(String str, int i) {
    }

    public static ZsN valueOf(String str) {
        return (ZsN) Enum.valueOf(ZsN.class, str);
    }

    public static ZsN[] values() {
        return (ZsN[]) A01.clone();
    }
}
