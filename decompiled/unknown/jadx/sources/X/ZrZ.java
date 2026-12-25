package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrZ[] A01;
    public static final ZrZ A02;
    public static final ZrZ A03;

    static {
        ZrZ zrZ = new ZrZ("SAVE_PROMPT", 0);
        A02 = zrZ;
        ZrZ zrZ2 = new ZrZ("USAGE_PROMPT", 1);
        A03 = zrZ2;
        ZrZ[] zrZArr = {zrZ, zrZ2, new ZrZ("SILENT_BINDING", 2), new ZrZ("ASSISTED_CHECKOUT", 3), new ZrZ("UNKNOWN", 4)};
        A01 = zrZArr;
        A00 = C3BA.A00(zrZArr);
    }

    public ZrZ(String str, int i) {
    }

    public static ZrZ valueOf(String str) {
        return (ZrZ) Enum.valueOf(ZrZ.class, str);
    }

    public static ZrZ[] values() {
        return (ZrZ[]) A01.clone();
    }
}
