package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cv6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25889Cv6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25889Cv6[] A01;
    public static final EnumC25889Cv6 A02;
    public static final EnumC25889Cv6 A03;
    public static final EnumC25889Cv6 A04;
    public final String serverValue;

    static {
        EnumC25889Cv6 enumC25889Cv6 = new EnumC25889Cv6("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC25889Cv6;
        EnumC25889Cv6 enumC25889Cv62 = new EnumC25889Cv6("NO_BRANDING", 1, "NO_BRANDING");
        A02 = enumC25889Cv62;
        EnumC25889Cv6 enumC25889Cv63 = new EnumC25889Cv6("PAID_PARTNERSHIP", 2, "PAID_PARTNERSHIP");
        A03 = enumC25889Cv63;
        EnumC25889Cv6[] enumC25889Cv6Arr = {enumC25889Cv6, enumC25889Cv62, enumC25889Cv63};
        A01 = enumC25889Cv6Arr;
        A00 = C3BA.A00(enumC25889Cv6Arr);
    }

    public EnumC25889Cv6(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25889Cv6 valueOf(String str) {
        return (EnumC25889Cv6) Enum.valueOf(EnumC25889Cv6.class, str);
    }

    public static EnumC25889Cv6[] values() {
        return (EnumC25889Cv6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
