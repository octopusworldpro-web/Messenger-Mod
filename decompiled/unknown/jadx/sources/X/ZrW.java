package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrW[] A01;
    public static final ZrW A02;
    public static final ZrW A03;

    static {
        ZrW zrW = new ZrW("Redacted", 0);
        A02 = zrW;
        ZrW zrW2 = new ZrW("Unredacted", 1);
        ZrW zrW3 = new ZrW("StrictlyRedactedWhereSupported", 2);
        A03 = zrW3;
        ZrW[] zrWArr = {zrW, zrW2, zrW3};
        A01 = zrWArr;
        A00 = C3BA.A00(zrWArr);
    }

    public ZrW(String str, int i) {
    }

    public static ZrW valueOf(String str) {
        return (ZrW) Enum.valueOf(ZrW.class, str);
    }

    public static ZrW[] values() {
        return (ZrW[]) A01.clone();
    }
}
