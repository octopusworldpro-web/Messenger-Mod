package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFi[] A01;
    public static final EFi A02;
    public static final EFi A03;
    public static final EFi A04;
    public static final EFi A05;

    static {
        EFi eFi = new EFi("PICKER_UNAVAILABLE", 0);
        A02 = eFi;
        EFi eFi2 = new EFi("READ_FAILED", 1);
        A03 = eFi2;
        EFi eFi3 = new EFi("TOO_LARGE", 2);
        A04 = eFi3;
        EFi eFi4 = new EFi("UPLOAD_FAILED", 3);
        A05 = eFi4;
        EFi[] eFiArr = {eFi, eFi2, eFi3, eFi4};
        A01 = eFiArr;
        A00 = C3BA.A00(eFiArr);
    }

    public EFi(String str, int i) {
    }

    public static EFi valueOf(String str) {
        return (EFi) Enum.valueOf(EFi.class, str);
    }

    public static EFi[] values() {
        return (EFi[]) A01.clone();
    }
}
