package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrR[] A01;
    public static final ZrR A02;
    public static final ZrR A03;

    static {
        ZrR zrR = new ZrR("OPEN_WIFI_SETTINGS", 0);
        A02 = zrR;
        ZrR zrR2 = new ZrR("RESTART_WITH_MOBILE_DATA", 1);
        A03 = zrR2;
        ZrR[] zrRArr = {zrR, zrR2};
        A01 = zrRArr;
        A00 = C3BA.A00(zrRArr);
    }

    public ZrR(String str, int i) {
    }

    public static ZrR valueOf(String str) {
        return (ZrR) Enum.valueOf(ZrR.class, str);
    }

    public static ZrR[] values() {
        return (ZrR[]) A01.clone();
    }
}
