package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsI[] A01;
    public static final ZsI A02;
    public static final ZsI A03;
    public static final ZsI A04;
    public static final ZsI A05;
    public static final ZsI A06;
    public static final ZsI A07;

    static {
        ZsI zsI = new ZsI("STOPPED", 0);
        A06 = zsI;
        ZsI zsI2 = new ZsI("UNREGISTERED", 1);
        A07 = zsI2;
        ZsI zsI3 = new ZsI("RUNNING", 2);
        A05 = zsI3;
        ZsI zsI4 = new ZsI("BLUETOOTH_PERMISSION_NOT_GRANTED", 3);
        A02 = zsI4;
        ZsI zsI5 = new ZsI("CORRUPT_MANIFEST", 4);
        A03 = zsI5;
        ZsI zsI6 = new ZsI("FAILED_TO_STORE_MANIFEST", 5);
        ZsI zsI7 = new ZsI("INCOMPATIBLE_SDK_LEVEL", 6);
        A04 = zsI7;
        ZsI[] zsIArr = {zsI, zsI2, zsI3, zsI4, zsI5, zsI6, zsI7};
        A01 = zsIArr;
        A00 = C3BA.A00(zsIArr);
    }

    public ZsI(String str, int i) {
    }

    public static ZsI valueOf(String str) {
        return (ZsI) Enum.valueOf(ZsI.class, str);
    }

    public static ZsI[] values() {
        return (ZsI[]) A01.clone();
    }
}
