package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsR[] A01;
    public static final ZsR A02;
    public static final ZsR A03;
    public static final ZsR A04;
    public static final ZsR A05;
    public static final ZsR A06;
    public static final ZsR A07;
    public static final ZsR A08;
    public static final ZsR A09;

    static {
        ZsR zsR = new ZsR("EN_US", 0);
        A03 = zsR;
        ZsR zsR2 = new ZsR("ES_ES", 1);
        A04 = zsR2;
        ZsR zsR3 = new ZsR("FR_FR", 2);
        A05 = zsR3;
        ZsR zsR4 = new ZsR("DE_DE", 3);
        A02 = zsR4;
        ZsR zsR5 = new ZsR("HI_IN", 4);
        A06 = zsR5;
        ZsR zsR6 = new ZsR("IT_IT", 5);
        A07 = zsR6;
        ZsR zsR7 = new ZsR("PT_BR", 6);
        A08 = zsR7;
        ZsR zsR8 = new ZsR("VI_VN", 7);
        A09 = zsR8;
        ZsR[] zsRArr = {zsR, zsR2, zsR3, zsR4, zsR5, zsR6, zsR7, zsR8};
        A01 = zsRArr;
        A00 = C3BA.A00(zsRArr);
    }

    public ZsR(String str, int i) {
    }

    public static ZsR valueOf(String str) {
        return (ZsR) Enum.valueOf(ZsR.class, str);
    }

    public static ZsR[] values() {
        return (ZsR[]) A01.clone();
    }
}
