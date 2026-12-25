package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHa[] A01;
    public static final EHa A02;
    public static final EHa A03;
    public static final EHa A04;
    public static final EHa A05;
    public static final EHa A06;
    public static final EHa A07;
    public static final EHa A08;
    public static final EHa A09;
    public final String wireValue;

    static {
        EHa eHa = new EHa("ALLOW_ONCE", 0, "allow_once");
        A03 = eHa;
        EHa eHa2 = new EHa("ALLOW_SESSION", 1, "allow_session");
        A04 = eHa2;
        EHa eHa3 = new EHa("ALLOW_TODAY", 2, "allow_today");
        A05 = eHa3;
        EHa eHa4 = new EHa("ALLOW_ALWAYS", 3, "allow_always");
        A02 = eHa4;
        EHa eHa5 = new EHa("AUTO_ALLOW", 4, "auto_allow");
        A06 = eHa5;
        EHa eHa6 = new EHa("DENY", 5, "deny");
        A07 = eHa6;
        EHa eHa7 = new EHa("DENY_ALWAYS", 6, "deny_always");
        A08 = eHa7;
        EHa eHa8 = new EHa("TIMED_OUT", 7, "timed_out");
        A09 = eHa8;
        EHa[] eHaArr = {eHa, eHa2, eHa3, eHa4, eHa5, eHa6, eHa7, eHa8};
        A01 = eHaArr;
        A00 = C3BA.A00(eHaArr);
    }

    public EHa(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EHa valueOf(String str) {
        return (EHa) Enum.valueOf(EHa.class, str);
    }

    public static EHa[] values() {
        return (EHa[]) A01.clone();
    }
}
