package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEC[] A01;
    public static final EEC A02;
    public static final EEC A03;

    static {
        EEC eec = new EEC("PINNED_SUMMARY", 0);
        A03 = eec;
        EEC eec2 = new EEC("ACTION_ONLY", 1);
        A02 = eec2;
        EEC[] eecArr = {eec, eec2};
        A01 = eecArr;
        A00 = C3BA.A00(eecArr);
    }

    public EEC(String str, int i) {
    }

    public static EEC valueOf(String str) {
        return (EEC) Enum.valueOf(EEC.class, str);
    }

    public static EEC[] values() {
        return (EEC[]) A01.clone();
    }
}
