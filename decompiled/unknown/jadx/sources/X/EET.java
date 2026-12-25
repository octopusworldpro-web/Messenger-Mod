package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EET {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EET[] A01;
    public static final EET A02;
    public static final EET A03;

    static {
        EET eet = new EET("FEED", 0);
        A03 = eet;
        EET eet2 = new EET("CHAT", 1);
        A02 = eet2;
        EET[] eetArr = {eet, eet2};
        A01 = eetArr;
        A00 = C3BA.A00(eetArr);
    }

    public EET(String str, int i) {
    }

    public static EET valueOf(String str) {
        return (EET) Enum.valueOf(EET.class, str);
    }

    public static EET[] values() {
        return (EET[]) A01.clone();
    }
}
