package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zt7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zt7[] A01;
    public static final Zt7 A02;
    public final String rawValue;

    static {
        Zt7 zt7 = new Zt7("Regular", 0, "regular");
        Zt7 zt72 = new Zt7("Compact", 1, "compact");
        A02 = zt72;
        Zt7[] zt7Arr = {zt7, zt72};
        A01 = zt7Arr;
        A00 = C3BA.A00(zt7Arr);
    }

    public Zt7(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zt7 valueOf(String str) {
        return (Zt7) Enum.valueOf(Zt7.class, str);
    }

    public static Zt7[] values() {
        return (Zt7[]) A01.clone();
    }
}
