package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EE4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EE4[] A01;
    public static final EE4 A02;
    public static final EE4 A03;

    static {
        EE4 ee4 = new EE4("Default", 0);
        A02 = ee4;
        EE4 ee42 = new EE4("Destructive", 1);
        A03 = ee42;
        EE4[] ee4Arr = {ee4, ee42};
        A01 = ee4Arr;
        A00 = C3BA.A00(ee4Arr);
    }

    public EE4(String str, int i) {
    }

    public static EE4 valueOf(String str) {
        return (EE4) Enum.valueOf(EE4.class, str);
    }

    public static EE4[] values() {
        return (EE4[]) A01.clone();
    }
}
