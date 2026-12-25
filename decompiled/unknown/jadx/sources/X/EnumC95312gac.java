package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gac, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95312gac {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95312gac[] A01;
    public static final EnumC95312gac A02;
    public final String serverValue;

    static {
        EnumC95312gac enumC95312gac = new EnumC95312gac("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95312gac;
        EnumC95312gac[] enumC95312gacArr = {enumC95312gac, new EnumC95312gac("ADDRESS", 1, "ADDRESS"), new EnumC95312gac("CATEGORY_PRIMARY", 2, "CATEGORY_PRIMARY"), new EnumC95312gac("CATEGORY_SECONDARY", 3, "CATEGORY_SECONDARY"), new EnumC95312gac("CHAIN", 4, "CHAIN"), new EnumC95312gac("EXPLICIT_PREFERENCE", 5, "EXPLICIT_PREFERENCE"), new EnumC95312gac("HIGH_CONFIDENCE", 6, "HIGH_CONFIDENCE"), new EnumC95312gac("OFFERING", 7, "OFFERING"), new EnumC95312gac("PAST_ENGAGEMENT", 8, "PAST_ENGAGEMENT"), new EnumC95312gac("PLACE_EMBEDDING", 9, "PLACE_EMBEDDING"), new EnumC95312gac("TEXT", 10, "TEXT")};
        A01 = enumC95312gacArr;
        A00 = C3BA.A00(enumC95312gacArr);
    }

    public EnumC95312gac(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95312gac valueOf(String str) {
        return (EnumC95312gac) Enum.valueOf(EnumC95312gac.class, str);
    }

    public static EnumC95312gac[] values() {
        return (EnumC95312gac[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
