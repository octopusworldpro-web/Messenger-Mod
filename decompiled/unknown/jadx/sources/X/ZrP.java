package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrP[] A01;
    public static final ZrP A02;
    public static final ZrP A03;

    static {
        ZrP zrP = new ZrP("PRELOADS", 0);
        A03 = zrP;
        ZrP zrP2 = new ZrP("HSDP", 1);
        A02 = zrP2;
        ZrP[] zrPArr = {zrP, zrP2};
        A01 = zrPArr;
        A00 = C3BA.A00(zrPArr);
    }

    public ZrP(String str, int i) {
    }

    public static ZrP valueOf(String str) {
        return (ZrP) Enum.valueOf(ZrP.class, str);
    }

    public static ZrP[] values() {
        return (ZrP[]) A01.clone();
    }
}
