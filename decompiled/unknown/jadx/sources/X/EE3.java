package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EE3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EE3[] A01;
    public static final EE3 A02;
    public static final EE3 A03;

    static {
        EE3 ee3 = new EE3("Regular", 0);
        A03 = ee3;
        EE3 ee32 = new EE3("Destructive", 1);
        A02 = ee32;
        EE3[] ee3Arr = {ee3, ee32};
        A01 = ee3Arr;
        A00 = C3BA.A00(ee3Arr);
    }

    public EE3(String str, int i) {
    }

    public static EE3 valueOf(String str) {
        return (EE3) Enum.valueOf(EE3.class, str);
    }

    public static EE3[] values() {
        return (EE3[]) A01.clone();
    }
}
