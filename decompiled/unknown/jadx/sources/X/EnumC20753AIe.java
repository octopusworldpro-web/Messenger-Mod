package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.AIe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20753AIe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20753AIe[] A01;
    public static final EnumC20753AIe A02;
    public static final EnumC20753AIe A03;
    public static final EnumC20753AIe A04;
    public static final EnumC20753AIe A05;
    public final String serverValue;

    static {
        EnumC20753AIe enumC20753AIe = new EnumC20753AIe("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC20753AIe;
        EnumC20753AIe enumC20753AIe2 = new EnumC20753AIe("ABOVE_COMPOSER_BANNER", 1, "ABOVE_COMPOSER_BANNER");
        A02 = enumC20753AIe2;
        EnumC20753AIe enumC20753AIe3 = new EnumC20753AIe("BOTTOM_SHEET", 2, "BOTTOM_SHEET");
        A03 = enumC20753AIe3;
        EnumC20753AIe enumC20753AIe4 = new EnumC20753AIe("COMPOSER_BLOCK", 3, "COMPOSER_BLOCK");
        A04 = enumC20753AIe4;
        EnumC20753AIe[] enumC20753AIeArr = {enumC20753AIe, enumC20753AIe2, enumC20753AIe3, enumC20753AIe4};
        A01 = enumC20753AIeArr;
        A00 = new C3BA(enumC20753AIeArr);
    }

    public EnumC20753AIe(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC20753AIe valueOf(String str) {
        return (EnumC20753AIe) Enum.valueOf(EnumC20753AIe.class, str);
    }

    public static EnumC20753AIe[] values() {
        return (EnumC20753AIe[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
