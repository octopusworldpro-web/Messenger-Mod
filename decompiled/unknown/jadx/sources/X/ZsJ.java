package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsJ[] A01;
    public static final ZsJ A02;
    public static final ZsJ A03;
    public static final ZsJ A04;
    public static final ZsJ A05;
    public static final ZsJ A06;
    public static final ZsJ A07;
    public static final ZsJ A08;

    static {
        ZsJ zsJ = new ZsJ("SHAKE", 0);
        A07 = zsJ;
        ZsJ zsJ2 = new ZsJ("HELP_MENU", 1);
        A04 = zsJ2;
        ZsJ zsJ3 = new ZsJ("BUGNUB", 2);
        A02 = zsJ3;
        ZsJ zsJ4 = new ZsJ("PROGRAMMATIC", 3);
        A06 = zsJ4;
        ZsJ zsJ5 = new ZsJ("VERIFIED_MAISA", 4);
        A08 = zsJ5;
        ZsJ zsJ6 = new ZsJ("DIAGNOSTICS_RESUME", 5);
        A03 = zsJ6;
        ZsJ zsJ7 = new ZsJ("OTHER", 6);
        A05 = zsJ7;
        ZsJ[] zsJArr = {zsJ, zsJ2, zsJ3, zsJ4, zsJ5, zsJ6, zsJ7};
        A01 = zsJArr;
        A00 = C3BA.A00(zsJArr);
    }

    public ZsJ(String str, int i) {
    }

    public static ZsJ valueOf(String str) {
        return (ZsJ) Enum.valueOf(ZsJ.class, str);
    }

    public static ZsJ[] values() {
        return (ZsJ[]) A01.clone();
    }
}
