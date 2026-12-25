package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsS[] A01;
    public static final ZsS A02;
    public static final ZsS A03;
    public static final ZsS A04;
    public static final ZsS A05;
    public static final ZsS A06;
    public static final ZsS A07;
    public static final ZsS A08;
    public static final ZsS A09;

    static {
        ZsS zsS = new ZsS("ACKNOWLEDGED", 0);
        A02 = zsS;
        ZsS zsS2 = new ZsS("REJECTED", 1);
        A04 = zsS2;
        ZsS zsS3 = new ZsS("REJECTED_OFFLINE", 2);
        A07 = zsS3;
        ZsS zsS4 = new ZsS("REJECTED_DISABLED", 3);
        A06 = zsS4;
        ZsS zsS5 = new ZsS("REJECTED_APP_NOT_LINKED", 4);
        A05 = zsS5;
        ZsS zsS6 = new ZsS("REJECTED_PAIRED_DEVICES_UNAVAILABLE", 5);
        A08 = zsS6;
        ZsS zsS7 = new ZsS("REJECTED_PAIRED_DEVICES_UNREADABLE", 6);
        A09 = zsS7;
        ZsS zsS8 = new ZsS("FALLBACK_REQUIRED", 7);
        A03 = zsS8;
        ZsS[] zsSArr = {zsS, zsS2, zsS3, zsS4, zsS5, zsS6, zsS7, zsS8};
        A01 = zsSArr;
        A00 = C3BA.A00(zsSArr);
    }

    public ZsS(String str, int i) {
    }

    public static ZsS valueOf(String str) {
        return (ZsS) Enum.valueOf(ZsS.class, str);
    }

    public static ZsS[] values() {
        return (ZsS[]) A01.clone();
    }
}
