package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65983Wg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65983Wg[] A01;
    public static final EnumC65983Wg A02;
    public final String serverValue;

    static {
        EnumC65983Wg enumC65983Wg = new EnumC65983Wg("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC65983Wg;
        EnumC65983Wg[] enumC65983WgArr = {enumC65983Wg, new EnumC65983Wg("DOES_NOT_REQUIRE_MIGRATION", 1, "DOES_NOT_REQUIRE_MIGRATION"), new EnumC65983Wg("REQUIRES_MIGRATION", 2, "REQUIRES_MIGRATION"), new EnumC65983Wg("REQUIRES_PIN_RESET_FOR_NORMALIZATION", 3, "REQUIRES_PIN_RESET_FOR_NORMALIZATION"), new EnumC65983Wg("REQUIRES_PIN_RESET_FOR_PIN_NOT_REGISTERED", 4, "REQUIRES_PIN_RESET_FOR_PIN_NOT_REGISTERED")};
        A01 = enumC65983WgArr;
        A00 = C3BA.A00(enumC65983WgArr);
    }

    public EnumC65983Wg(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC65983Wg valueOf(String str) {
        return (EnumC65983Wg) Enum.valueOf(EnumC65983Wg.class, str);
    }

    public static EnumC65983Wg[] values() {
        return (EnumC65983Wg[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
