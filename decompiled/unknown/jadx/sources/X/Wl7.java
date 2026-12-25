package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wl7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wl7[] A01;
    public static final Wl7 A02;
    public static final Wl7 A03;
    public static final Wl7 A04;
    public static final Wl7 A05;
    public final String value;

    static {
        Wl7 wl7 = new Wl7("WARMUP", 0, "warmup");
        A05 = wl7;
        Wl7 wl72 = new Wl7("CONSTRUCTOR", 1, "constructor");
        A03 = wl72;
        Wl7 wl73 = new Wl7("PREDICT", 2, "predict");
        A04 = wl73;
        Wl7 wl74 = new Wl7("AWAIT", 3, "await");
        A02 = wl74;
        Wl7[] wl7Arr = {wl7, wl72, wl73, wl74, new Wl7("UNKNOWN", 4, "unknown")};
        A01 = wl7Arr;
        A00 = C3BA.A00(wl7Arr);
    }

    public Wl7(String str, int i, String str2) {
        this.value = str2;
    }

    public static Wl7 valueOf(String str) {
        return (Wl7) Enum.valueOf(Wl7.class, str);
    }

    public static Wl7[] values() {
        return (Wl7[]) A01.clone();
    }
}
