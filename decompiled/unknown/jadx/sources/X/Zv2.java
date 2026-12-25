package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zv2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zv2[] A01;
    public static final Zv2 A02;
    public final String serverValue;

    static {
        Zv2 zv2 = new Zv2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = zv2;
        Zv2[] zv2Arr = {zv2, new Zv2("PHYSICAL", 1, "PHYSICAL"), new Zv2("TOKENIZED", 2, "TOKENIZED")};
        A01 = zv2Arr;
        A00 = C3BA.A00(zv2Arr);
    }

    public Zv2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static Zv2 valueOf(String str) {
        return (Zv2) Enum.valueOf(Zv2.class, str);
    }

    public static Zv2[] values() {
        return (Zv2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
