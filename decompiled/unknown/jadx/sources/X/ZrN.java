package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrN[] A01;
    public static final ZrN A02;
    public static final ZrN A03;

    static {
        ZrN zrN = new ZrN("COMPLETED", 0);
        A02 = zrN;
        ZrN zrN2 = new ZrN("MAX_RETRIES_EXHAUSTED", 1);
        A03 = zrN2;
        ZrN[] zrNArr = {zrN, zrN2};
        A01 = zrNArr;
        A00 = C3BA.A00(zrNArr);
    }

    public ZrN(String str, int i) {
    }

    public static ZrN valueOf(String str) {
        return (ZrN) Enum.valueOf(ZrN.class, str);
    }

    public static ZrN[] values() {
        return (ZrN[]) A01.clone();
    }
}
