package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrM[] A01;
    public static final ZrM A02;
    public static final ZrM A03;

    static {
        ZrM zrM = new ZrM("GET_LOCATION", 0);
        A02 = zrM;
        ZrM zrM2 = new ZrM("GET_PLACES", 1);
        A03 = zrM2;
        ZrM[] zrMArr = {zrM, zrM2};
        A01 = zrMArr;
        A00 = C3BA.A00(zrMArr);
    }

    public ZrM(String str, int i) {
    }

    public static ZrM valueOf(String str) {
        return (ZrM) Enum.valueOf(ZrM.class, str);
    }

    public static ZrM[] values() {
        return (ZrM[]) A01.clone();
    }
}
