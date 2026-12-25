package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L45 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L45[] A01;
    public static final L45 A02;
    public static final L45 A03;
    public static final L45 A04;
    public static final L45 A05;

    static {
        L45 l45 = new L45("RESUME", 0);
        A05 = l45;
        L45 l452 = new L45("ONE_WEEK", 1);
        A04 = l452;
        L45 l453 = new L45("ONE_MONTH", 2);
        A03 = l453;
        L45 l454 = new L45("INDEFINITE", 3);
        A02 = l454;
        L45[] l45Arr = {l45, l452, l453, l454};
        A01 = l45Arr;
        A00 = C3BA.A00(l45Arr);
    }

    public L45(String str, int i) {
    }

    public static L45 valueOf(String str) {
        return (L45) Enum.valueOf(L45.class, str);
    }

    public static L45[] values() {
        return (L45[]) A01.clone();
    }
}
