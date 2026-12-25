package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrT[] A01;
    public static final ZrT A02;
    public static final ZrT A03;

    static {
        ZrT zrT = new ZrT("Negate", 0);
        A02 = zrT;
        ZrT zrT2 = new ZrT("Not", 1);
        A03 = zrT2;
        ZrT[] zrTArr = {zrT, zrT2};
        A01 = zrTArr;
        A00 = C3BA.A00(zrTArr);
    }

    public ZrT(String str, int i) {
    }

    public static ZrT valueOf(String str) {
        return (ZrT) Enum.valueOf(ZrT.class, str);
    }

    public static ZrT[] values() {
        return (ZrT[]) A01.clone();
    }
}
