package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wj5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wj5[] A01;
    public static final Wj5 A02;
    public static final Wj5 A03;

    static {
        Wj5 wj5 = new Wj5("NOT_STARTED", 0);
        A03 = wj5;
        Wj5 wj52 = new Wj5("NOT_FINISHED", 1);
        A02 = wj52;
        Wj5[] wj5Arr = {wj5, wj52};
        A01 = wj5Arr;
        A00 = C3BA.A00(wj5Arr);
    }

    public Wj5(String str, int i) {
    }

    public static Wj5 valueOf(String str) {
        return (Wj5) Enum.valueOf(Wj5.class, str);
    }

    public static Wj5[] values() {
        return (Wj5[]) A01.clone();
    }
}
