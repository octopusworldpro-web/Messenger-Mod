package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsF[] A01;
    public static final ZsF A02;
    public static final ZsF A03;
    public static final ZsF A04;
    public static final ZsF A05;
    public static final ZsF A06;
    public static final ZsF A07;

    static {
        ZsF zsF = new ZsF("NORMAL", 0);
        A03 = zsF;
        ZsF zsF2 = new ZsF("PREMIUM", 1);
        A04 = zsF2;
        ZsF zsF3 = new ZsF("WHALE", 2);
        A07 = zsF3;
        ZsF zsF4 = new ZsF("SHARK", 3);
        A05 = zsF4;
        ZsF zsF5 = new ZsF("JELLYFISH", 4);
        A02 = zsF5;
        ZsF zsF6 = new ZsF("TRASH", 5);
        A06 = zsF6;
        ZsF[] zsFArr = {zsF, zsF2, zsF3, zsF4, zsF5, zsF6};
        A01 = zsFArr;
        A00 = C3BA.A00(zsFArr);
    }

    public ZsF(String str, int i) {
    }

    public static ZsF valueOf(String str) {
        return (ZsF) Enum.valueOf(ZsF.class, str);
    }

    public static ZsF[] values() {
        return (ZsF[]) A01.clone();
    }
}
