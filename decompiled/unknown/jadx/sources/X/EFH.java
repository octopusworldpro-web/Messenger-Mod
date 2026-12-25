package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFH[] A01;
    public static final EFH A02;
    public static final EFH A03;
    public static final EFH A04;
    public static final EFH A05;

    static {
        EFH efh = new EFH("DEFAULT", 0);
        A02 = efh;
        EFH efh2 = new EFH("RELOAD", 1);
        A05 = efh2;
        EFH efh3 = new EFH("FORCE_CACHE", 2);
        A03 = efh3;
        EFH efh4 = new EFH("ONLY_IF_CACHED", 3);
        A04 = efh4;
        EFH[] efhArr = {efh, efh2, efh3, efh4};
        A01 = efhArr;
        A00 = C3BA.A00(efhArr);
    }

    public EFH(String str, int i) {
    }

    public static EFH valueOf(String str) {
        return (EFH) Enum.valueOf(EFH.class, str);
    }

    public static EFH[] values() {
        return (EFH[]) A01.clone();
    }
}
