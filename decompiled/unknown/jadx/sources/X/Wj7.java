package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wj7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wj7[] A01;
    public static final Wj7 A02;
    public static final Wj7 A03;

    static {
        Wj7 wj7 = new Wj7("CUSTOM_REACTIONS_EDITOR", 0);
        A02 = wj7;
        Wj7 wj72 = new Wj7("OVERREACT", 1);
        A03 = wj72;
        Wj7[] wj7Arr = {wj7, wj72};
        A01 = wj7Arr;
        A00 = C3BA.A00(wj7Arr);
    }

    public Wj7(String str, int i) {
    }

    public static Wj7 valueOf(String str) {
        return (Wj7) Enum.valueOf(Wj7.class, str);
    }

    public static Wj7[] values() {
        return (Wj7[]) A01.clone();
    }
}
