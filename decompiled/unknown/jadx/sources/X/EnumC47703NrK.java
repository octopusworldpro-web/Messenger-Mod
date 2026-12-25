package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47703NrK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47703NrK[] A01;
    public static final EnumC47703NrK A02;
    public static final EnumC47703NrK A03;
    public final String serverValue;

    static {
        EnumC47703NrK enumC47703NrK = new EnumC47703NrK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47703NrK;
        EnumC47703NrK enumC47703NrK2 = new EnumC47703NrK("MINI_APP", 1, "MINI_APP");
        A02 = enumC47703NrK2;
        EnumC47703NrK[] enumC47703NrKArr = {enumC47703NrK, enumC47703NrK2, new EnumC47703NrK("STATIC_HTML", 2, "STATIC_HTML")};
        A01 = enumC47703NrKArr;
        A00 = C3BA.A00(enumC47703NrKArr);
    }

    public EnumC47703NrK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47703NrK valueOf(String str) {
        return (EnumC47703NrK) Enum.valueOf(EnumC47703NrK.class, str);
    }

    public static EnumC47703NrK[] values() {
        return (EnumC47703NrK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
