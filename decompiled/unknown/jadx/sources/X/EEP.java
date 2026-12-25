package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEP[] A01;
    public static final EEP A02;
    public static final EEP A03;

    static {
        EEP eep = new EEP("Connected", 0);
        A02 = eep;
        EEP eep2 = new EEP("WalletSetupDone", 1);
        A03 = eep2;
        EEP[] eepArr = {eep, eep2};
        A01 = eepArr;
        A00 = C3BA.A00(eepArr);
    }

    public EEP(String str, int i) {
    }

    public static EEP valueOf(String str) {
        return (EEP) Enum.valueOf(EEP.class, str);
    }

    public static EEP[] values() {
        return (EEP[]) A01.clone();
    }
}
