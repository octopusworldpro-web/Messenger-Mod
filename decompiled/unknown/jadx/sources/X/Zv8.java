package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zv8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zv8[] A01;
    public static final Zv8 A02;
    public static final Zv8 A03;
    public final String serverValue;

    static {
        Zv8 zv8 = new Zv8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = zv8;
        Zv8 zv82 = new Zv8("BUSINESS", 1, "BUSINESS");
        A02 = zv82;
        Zv8[] zv8Arr = {zv8, zv82, new Zv8("CONSUMER", 2, "CONSUMER")};
        A01 = zv8Arr;
        A00 = C3BA.A00(zv8Arr);
    }

    public Zv8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static Zv8 valueOf(String str) {
        return (Zv8) Enum.valueOf(Zv8.class, str);
    }

    public static Zv8[] values() {
        return (Zv8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
