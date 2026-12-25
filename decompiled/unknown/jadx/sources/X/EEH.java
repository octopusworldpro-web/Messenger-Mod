package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEH[] A01;
    public static final EEH A02;
    public static final EEH A03;

    static {
        EEH eeh = new EEH("MEDIA_PROCESSING", 0);
        A03 = eeh;
        EEH eeh2 = new EEH("DOWNLOAD", 1);
        A02 = eeh2;
        EEH[] eehArr = {eeh, eeh2};
        A01 = eehArr;
        A00 = C3BA.A00(eehArr);
    }

    public EEH(String str, int i) {
    }

    public static EEH valueOf(String str) {
        return (EEH) Enum.valueOf(EEH.class, str);
    }

    public static EEH[] values() {
        return (EEH[]) A01.clone();
    }
}
