package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wj3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wj3[] A01;
    public static final Wj3 A02;
    public static final Wj3 A03;

    static {
        Wj3 wj3 = new Wj3("DROP", 0);
        A02 = wj3;
        Wj3 wj32 = new Wj3("UNDO", 1);
        A03 = wj32;
        Wj3[] wj3Arr = {wj3, wj32};
        A01 = wj3Arr;
        A00 = C3BA.A00(wj3Arr);
    }

    public Wj3(String str, int i) {
    }

    public static Wj3 valueOf(String str) {
        return (Wj3) Enum.valueOf(Wj3.class, str);
    }

    public static Wj3[] values() {
        return (Wj3[]) A01.clone();
    }
}
