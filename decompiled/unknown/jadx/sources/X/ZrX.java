package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZrX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZrX[] A01;
    public static final ZrX A02;
    public static final ZrX A03;

    static {
        ZrX zrX = new ZrX("NotStarted", 0);
        A02 = zrX;
        ZrX zrX2 = new ZrX("Started", 1);
        A03 = zrX2;
        ZrX[] zrXArr = {zrX, zrX2, new ZrX("Paused", 2)};
        A01 = zrXArr;
        A00 = C3BA.A00(zrXArr);
    }

    public ZrX(String str, int i) {
    }

    public static ZrX valueOf(String str) {
        return (ZrX) Enum.valueOf(ZrX.class, str);
    }

    public static ZrX[] values() {
        return (ZrX[]) A01.clone();
    }
}
