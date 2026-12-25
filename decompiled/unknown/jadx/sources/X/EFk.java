package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFk[] A01;
    public static final EFk A02;
    public static final EFk A03;
    public static final EFk A04;
    public static final EFk A05;
    public static final EFk A06;

    static {
        EFk eFk = new EFk("MOUNTED", 0);
        A03 = eFk;
        EFk eFk2 = new EFk("PROGRESSED", 1);
        A04 = eFk2;
        EFk eFk3 = new EFk("YIELD", 2);
        A06 = eFk3;
        EFk eFk4 = new EFk("STALE", 3);
        A05 = eFk4;
        EFk eFk5 = new EFk("EXHAUSTED", 4);
        A02 = eFk5;
        EFk[] eFkArr = {eFk, eFk2, eFk3, eFk4, eFk5};
        A01 = eFkArr;
        A00 = C3BA.A00(eFkArr);
    }

    public EFk(String str, int i) {
    }

    public static EFk valueOf(String str) {
        return (EFk) Enum.valueOf(EFk.class, str);
    }

    public static EFk[] values() {
        return (EFk[]) A01.clone();
    }
}
