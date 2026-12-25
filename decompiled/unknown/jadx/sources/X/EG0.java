package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EG0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EG0[] A01;
    public static final EG0 A02;
    public static final EG0 A03;
    public static final EG0 A04;
    public static final EG0 A05;
    public static final EG0 A06;
    public static final EG0 A07;

    static {
        EG0 eg0 = new EG0("OFF", 0);
        A04 = eg0;
        EG0 eg02 = new EG0("PREPARING", 1);
        A05 = eg02;
        EG0 eg03 = new EG0("HANDING_IN", 2);
        A02 = eg03;
        EG0 eg04 = new EG0("RESTING", 3);
        A06 = eg04;
        EG0 eg05 = new EG0("HANDING_OUT", 4);
        A03 = eg05;
        EG0 eg06 = new EG0("TEXTURE_FALLBACK", 5);
        A07 = eg06;
        EG0[] eg0Arr = {eg0, eg02, eg03, eg04, eg05, eg06};
        A01 = eg0Arr;
        A00 = C3BA.A00(eg0Arr);
    }

    public EG0(String str, int i) {
    }

    public static EG0 valueOf(String str) {
        return (EG0) Enum.valueOf(EG0.class, str);
    }

    public static EG0[] values() {
        return (EG0[]) A01.clone();
    }
}
