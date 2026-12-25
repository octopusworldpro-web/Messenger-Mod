package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EF0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EF0[] A01;
    public static final EF0 A02;
    public static final EF0 A03;
    public static final EF0 A04;

    static {
        EF0 ef0 = new EF0("CHECKING_DEVICE", 0);
        A03 = ef0;
        EF0 ef02 = new EF0("STATIC", 1);
        A04 = ef02;
        EF0 ef03 = new EF0("ANIMATED", 2);
        A02 = ef03;
        EF0[] ef0Arr = {ef0, ef02, ef03};
        A01 = ef0Arr;
        A00 = C3BA.A00(ef0Arr);
    }

    public EF0(String str, int i) {
    }

    public static EF0 valueOf(String str) {
        return (EF0) Enum.valueOf(EF0.class, str);
    }

    public static EF0[] values() {
        return (EF0[]) A01.clone();
    }
}
