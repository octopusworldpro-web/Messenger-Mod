package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEU[] A01;
    public static final EEU A02;
    public static final EEU A03;

    static {
        EEU eeu = new EEU("ARTIFACTS", 0);
        A02 = eeu;
        EEU eeu2 = new EEU("MEDIA", 1);
        A03 = eeu2;
        EEU[] eeuArr = {eeu, eeu2};
        A01 = eeuArr;
        A00 = C3BA.A00(eeuArr);
    }

    public EEU(String str, int i) {
    }

    public static EEU valueOf(String str) {
        return (EEU) Enum.valueOf(EEU.class, str);
    }

    public static EEU[] values() {
        return (EEU[]) A01.clone();
    }
}
