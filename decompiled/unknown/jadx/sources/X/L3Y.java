package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3Y {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3Y[] A01;
    public static final L3Y A02;
    public static final L3Y A03;

    static {
        L3Y l3y = new L3Y("Creation", 0);
        A03 = l3y;
        L3Y l3y2 = new L3Y("Consumption", 1);
        A02 = l3y2;
        L3Y[] l3yArr = {l3y, l3y2};
        A01 = l3yArr;
        A00 = C3BA.A00(l3yArr);
    }

    public L3Y(String str, int i) {
    }

    public static L3Y valueOf(String str) {
        return (L3Y) Enum.valueOf(L3Y.class, str);
    }

    public static L3Y[] values() {
        return (L3Y[]) A01.clone();
    }
}
