package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFM[] A01;
    public static final EFM A02;
    public static final EFM A03;
    public static final EFM A04;
    public static final EFM A05;

    static {
        EFM efm = new EFM("AUTHENTICATED", 0);
        A02 = efm;
        EFM efm2 = new EFM("AUTH_FAILED", 1);
        A03 = efm2;
        EFM efm3 = new EFM("DISMISSED", 2);
        A04 = efm3;
        EFM efm4 = new EFM("INVALID_URL", 3);
        EFM efm5 = new EFM("NOT_PRESENTED", 4);
        A05 = efm5;
        EFM[] efmArr = {efm, efm2, efm3, efm4, efm5};
        A01 = efmArr;
        A00 = C3BA.A00(efmArr);
    }

    public EFM(String str, int i) {
    }

    public static EFM valueOf(String str) {
        return (EFM) Enum.valueOf(EFM.class, str);
    }

    public static EFM[] values() {
        return (EFM[]) A01.clone();
    }
}
