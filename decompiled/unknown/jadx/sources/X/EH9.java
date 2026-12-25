package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EH9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EH9[] A01;
    public static final EH9 A02;
    public static final EH9 A03;
    public static final EH9 A04;
    public final String value;

    static {
        EH9 eh9 = new EH9("PRECONNECT", 0, "preconnect");
        EH9 eh92 = new EH9("CONNECT_FAILURE", 1, "connect_failure");
        A03 = eh92;
        EH9 eh93 = new EH9("DISCOVERY", 2, "discovery");
        A04 = eh93;
        EH9 eh94 = new EH9("BACKGROUND_CYCLE", 3, "background_cycle");
        A02 = eh94;
        EH9[] eh9Arr = {eh9, eh92, eh93, eh94};
        A01 = eh9Arr;
        A00 = C3BA.A00(eh9Arr);
    }

    public EH9(String str, int i, String str2) {
        this.value = str2;
    }

    public static EH9 valueOf(String str) {
        return (EH9) Enum.valueOf(EH9.class, str);
    }

    public static EH9[] values() {
        return (EH9[]) A01.clone();
    }
}
