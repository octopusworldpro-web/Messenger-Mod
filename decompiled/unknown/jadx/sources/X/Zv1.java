package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zv1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zv1[] A01;
    public static final Zv1 A02;
    public final String serverValue;

    static {
        Zv1 zv1 = new Zv1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = zv1;
        Zv1[] zv1Arr = {zv1, new Zv1("BIND", 1, "BIND"), new Zv1("GET_PAN", 2, "GET_PAN"), new Zv1("TOKENIZE", 3, "TOKENIZE")};
        A01 = zv1Arr;
        A00 = C3BA.A00(zv1Arr);
    }

    public Zv1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static Zv1 valueOf(String str) {
        return (Zv1) Enum.valueOf(Zv1.class, str);
    }

    public static Zv1[] values() {
        return (Zv1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
