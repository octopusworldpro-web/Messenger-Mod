package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFB[] A01;
    public static final EFB A02;
    public static final EFB A03;
    public static final EFB A04;

    static {
        EFB efb = new EFB("ACCEPTED", 0);
        A02 = efb;
        EFB efb2 = new EFB("UNSUPPORTED_TYPE", 1);
        A04 = efb2;
        EFB efb3 = new EFB("TOO_LARGE", 2);
        A03 = efb3;
        EFB[] efbArr = {efb, efb2, efb3};
        A01 = efbArr;
        A00 = C3BA.A00(efbArr);
    }

    public EFB(String str, int i) {
    }

    public static EFB valueOf(String str) {
        return (EFB) Enum.valueOf(EFB.class, str);
    }

    public static EFB[] values() {
        return (EFB[]) A01.clone();
    }
}
