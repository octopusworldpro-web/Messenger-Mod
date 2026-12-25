package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EE5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EE5[] A01;
    public static final EE5 A02;
    public static final EE5 A03;

    static {
        EE5 ee5 = new EE5("REGULAR", 0);
        A03 = ee5;
        EE5 ee52 = new EE5("LARGE", 1);
        A02 = ee52;
        EE5[] ee5Arr = {ee5, ee52};
        A01 = ee5Arr;
        A00 = C3BA.A00(ee5Arr);
    }

    public EE5(String str, int i) {
    }

    public static EE5 valueOf(String str) {
        return (EE5) Enum.valueOf(EE5.class, str);
    }

    public static EE5[] values() {
        return (EE5[]) A01.clone();
    }
}
