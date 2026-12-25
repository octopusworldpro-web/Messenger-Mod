package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHY[] A01;
    public static final EHY A02;
    public static final EHY A03;
    public static final EHY A04;
    public static final EHY A05;
    public static final EHY A06;
    public static final EHY A07;
    public static final EHY A08;
    public final String value;

    static {
        EHY ehy = new EHY("MUSE_PRIVACY", 0, "muse_privacy");
        A06 = ehy;
        EHY ehy2 = new EHY("MUSE_TOS", 1, "muse_tos");
        A07 = ehy2;
        EHY ehy3 = new EHY("META_PRIVACY", 2, "meta_privacy");
        A04 = ehy3;
        EHY ehy4 = new EHY("META_TOS", 3, "meta_tos");
        A05 = ehy4;
        EHY ehy5 = new EHY("META_AI_TOS", 4, "meta_ai_tos");
        A03 = ehy5;
        EHY ehy6 = new EHY("LEARN_MORE", 5, "learn_more");
        A02 = ehy6;
        EHY ehy7 = new EHY("TOS", 6, "tos");
        EHY ehy8 = new EHY("PRIVACY", 7, "privacy");
        A08 = ehy8;
        EHY[] ehyArr = {ehy, ehy2, ehy3, ehy4, ehy5, ehy6, ehy7, ehy8};
        A01 = ehyArr;
        A00 = C3BA.A00(ehyArr);
    }

    public EHY(String str, int i, String str2) {
        this.value = str2;
    }

    public static EHY valueOf(String str) {
        return (EHY) Enum.valueOf(EHY.class, str);
    }

    public static EHY[] values() {
        return (EHY[]) A01.clone();
    }
}
