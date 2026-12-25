package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHn[] A01;
    public static final EHn A02;
    public static final EHn A03;
    public static final EHn A04;
    public final String loggingName;
    public final Boolean pendingEnabled;

    static {
        EHn eHn = new EHn(null, "RUN_NOW", "run_now", 0);
        A04 = eHn;
        EHn eHn2 = new EHn(false, "PAUSE", "pause", 1);
        A02 = eHn2;
        EHn eHn3 = new EHn(true, "RESUME", "resume", 2);
        A03 = eHn3;
        EHn[] eHnArr = {eHn, eHn2, eHn3};
        A01 = eHnArr;
        A00 = C3BA.A00(eHnArr);
    }

    public EHn(Boolean bool, String str, String str2, int i) {
        this.loggingName = str2;
        this.pendingEnabled = bool;
    }

    public static EHn valueOf(String str) {
        return (EHn) Enum.valueOf(EHn.class, str);
    }

    public static EHn[] values() {
        return (EHn[]) A01.clone();
    }
}
