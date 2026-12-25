package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsM[] A01;
    public static final ZsM A02;
    public static final ZsM A03;
    public static final ZsM A04;
    public static final ZsM A05;
    public static final ZsM A06;
    public static final ZsM A07;
    public static final ZsM A08;

    static {
        ZsM zsM = new ZsM("INSTALL", 0);
        A06 = zsM;
        ZsM zsM2 = new ZsM("PROGRESS", 1);
        A08 = zsM2;
        ZsM zsM3 = new ZsM("CANCEL", 2);
        A02 = zsM3;
        ZsM zsM4 = new ZsM("ERROR", 3);
        A04 = zsM4;
        ZsM zsM5 = new ZsM("DETAILS", 4);
        A03 = zsM5;
        ZsM zsM6 = new ZsM("MAIN", 5);
        A07 = zsM6;
        ZsM zsM7 = new ZsM("UPSELL", 6);
        ZsM zsM8 = new ZsM("FACEPILE", 7);
        A05 = zsM8;
        ZsM[] zsMArr = {zsM, zsM2, zsM3, zsM4, zsM5, zsM6, zsM7, zsM8};
        A01 = zsMArr;
        A00 = C3BA.A00(zsMArr);
    }

    public ZsM(String str, int i) {
    }

    public static ZsM valueOf(String str) {
        return (ZsM) Enum.valueOf(ZsM.class, str);
    }

    public static ZsM[] values() {
        return (ZsM[]) A01.clone();
    }
}
