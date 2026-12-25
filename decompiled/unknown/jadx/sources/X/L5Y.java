package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5Y {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5Y[] A01;
    public static final L5Y A02;
    public static final L5Y A03;
    public static final L5Y A04;
    public static final L5Y A05;
    public static final L5Y A06;
    public static final L5Y A07;
    public final EnumC38281y3 overlayColor;

    static {
        L5Y l5y = new L5Y(EnumC38281y3.A1D, "MEDIA", 0);
        A05 = l5y;
        L5Y l5y2 = new L5Y(EnumC38281y3.A1H, "NON_MEDIA", 1);
        A06 = l5y2;
        L5Y l5y3 = new L5Y(EnumC38281y3.A1I, "NON_MEDIA_ON_MEDIA", 2);
        A07 = l5y3;
        L5Y l5y4 = new L5Y(EnumC38281y3.A13, "HIGH_CONTRAST", 3);
        A04 = l5y4;
        L5Y l5y5 = new L5Y(null, "COLOR", 4);
        A03 = l5y5;
        L5Y l5y6 = new L5Y(null, "AREA_PRESSED", 5);
        A02 = l5y6;
        L5Y[] l5yArr = {l5y, l5y2, l5y3, l5y4, l5y5, l5y6};
        A01 = l5yArr;
        A00 = C3BA.A00(l5yArr);
    }

    public L5Y(EnumC38281y3 enumC38281y3, String str, int i) {
        this.overlayColor = enumC38281y3;
    }

    public static L5Y valueOf(String str) {
        return (L5Y) Enum.valueOf(L5Y.class, str);
    }

    public static L5Y[] values() {
        return (L5Y[]) A01.clone();
    }
}
