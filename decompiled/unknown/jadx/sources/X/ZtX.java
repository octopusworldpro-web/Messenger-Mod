package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtX[] A01;
    public static final ZtX A02;
    public static final ZtX A03;
    public final char rawValue;

    static {
        ZtX ztX = new ZtX("Move", 'M', 0);
        A03 = ztX;
        ZtX ztX2 = new ZtX("Line", 'L', 1);
        ZtX ztX3 = new ZtX("Horizontal", 'H', 2);
        A02 = ztX3;
        ZtX[] ztXArr = {ztX, ztX2, ztX3, new ZtX("Vertical", 'V', 3), new ZtX("Cubic", 'C', 4), new ZtX("Quadratic", 'Q', 5), new ZtX("Arc", 'A', 6), new ZtX("Close", 'Z', 7)};
        A01 = ztXArr;
        A00 = C3BA.A00(ztXArr);
    }

    public ZtX(String str, char c, int i) {
        this.rawValue = c;
    }

    public static ZtX valueOf(String str) {
        return (ZtX) Enum.valueOf(ZtX.class, str);
    }

    public static ZtX[] values() {
        return (ZtX[]) A01.clone();
    }
}
