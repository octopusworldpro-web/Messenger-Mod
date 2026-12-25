package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrV[] A01;
    public static final ZrV A02;
    public static final ZrV A03;

    static {
        ZrV zrV = new ZrV("IMAGE_ONLY", 0);
        A03 = zrV;
        ZrV zrV2 = new ZrV("VIDEO_ONLY", 1);
        ZrV zrV3 = new ZrV("IMAGE_AND_VIDEO", 2);
        A02 = zrV3;
        ZrV[] zrVArr = {zrV, zrV2, zrV3};
        A01 = zrVArr;
        A00 = C3BA.A00(zrVArr);
    }

    public ZrV(String str, int i) {
    }

    public static ZrV valueOf(String str) {
        return (ZrV) Enum.valueOf(ZrV.class, str);
    }

    public static ZrV[] values() {
        return (ZrV[]) A01.clone();
    }
}
