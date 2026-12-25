package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wj6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wj6[] A01;
    public static final Wj6 A02;
    public static final Wj6 A03;

    static {
        Wj6 wj6 = new Wj6("LEFT", 0);
        A03 = wj6;
        Wj6 wj62 = new Wj6("CANCELLED", 1);
        A02 = wj62;
        Wj6[] wj6Arr = {wj6, wj62};
        A01 = wj6Arr;
        A00 = C3BA.A00(wj6Arr);
    }

    public Wj6(String str, int i) {
    }

    public static Wj6 valueOf(String str) {
        return (Wj6) Enum.valueOf(Wj6.class, str);
    }

    public static Wj6[] values() {
        return (Wj6[]) A01.clone();
    }
}
