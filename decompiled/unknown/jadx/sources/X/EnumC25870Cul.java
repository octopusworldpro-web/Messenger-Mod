package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cul, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25870Cul {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25870Cul[] A01;
    public static final EnumC25870Cul A02;
    public final String serverValue;

    static {
        EnumC25870Cul enumC25870Cul = new EnumC25870Cul("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25870Cul;
        EnumC25870Cul[] enumC25870CulArr = {enumC25870Cul, new EnumC25870Cul("CUSTOM_AI", 1, "CUSTOM_AI"), new EnumC25870Cul("PERSONAL_AI", 2, "PERSONAL_AI"), new EnumC25870Cul("REMIXED_AI", 3, "REMIXED_AI"), new EnumC25870Cul("VIBES_CREATED_AI", 4, "VIBES_CREATED_AI"), new EnumC25870Cul("WEB_AI", 5, "WEB_AI")};
        A01 = enumC25870CulArr;
        A00 = C3BA.A00(enumC25870CulArr);
    }

    public EnumC25870Cul(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25870Cul valueOf(String str) {
        return (EnumC25870Cul) Enum.valueOf(EnumC25870Cul.class, str);
    }

    public static EnumC25870Cul[] values() {
        return (EnumC25870Cul[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
