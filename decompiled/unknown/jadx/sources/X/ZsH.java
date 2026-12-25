package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsH[] A01;
    public static final ZsH A02;
    public static final ZsH A03;
    public static final ZsH A04;
    public static final ZsH A05;
    public static final ZsH A06;
    public static final ZsH A07;

    static {
        ZsH zsH = new ZsH("Less", 0);
        A05 = zsH;
        ZsH zsH2 = new ZsH("LessOrEqual", 1);
        A06 = zsH2;
        ZsH zsH3 = new ZsH("Greater", 2);
        A03 = zsH3;
        ZsH zsH4 = new ZsH("GreaterOrEqual", 3);
        A04 = zsH4;
        ZsH zsH5 = new ZsH("Equal", 4);
        A02 = zsH5;
        ZsH zsH6 = new ZsH("NotEqual", 5);
        A07 = zsH6;
        ZsH[] zsHArr = {zsH, zsH2, zsH3, zsH4, zsH5, zsH6};
        A01 = zsHArr;
        A00 = C3BA.A00(zsHArr);
    }

    public ZsH(String str, int i) {
    }

    public static ZsH valueOf(String str) {
        return (ZsH) Enum.valueOf(ZsH.class, str);
    }

    public static ZsH[] values() {
        return (ZsH[]) A01.clone();
    }
}
