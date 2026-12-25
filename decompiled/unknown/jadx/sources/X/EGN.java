package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGN[] A01;
    public static final EGN A02;
    public final String keyName;

    static {
        EGN egn = new EGN("ERROR_INFO", 0, "error_info");
        A02 = egn;
        EGN[] egnArr = {egn, new EGN("EXTRA_INFO", 1, "extra_info"), new EGN("STATE_TYPE", 2, "state_type")};
        A01 = egnArr;
        A00 = C3BA.A00(egnArr);
    }

    public EGN(String str, int i, String str2) {
        this.keyName = str2;
    }

    public static EGN valueOf(String str) {
        return (EGN) Enum.valueOf(EGN.class, str);
    }

    public static EGN[] values() {
        return (EGN[]) A01.clone();
    }
}
