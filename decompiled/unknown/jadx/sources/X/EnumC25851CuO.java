package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25851CuO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25851CuO[] A01;
    public static final EnumC25851CuO A02;
    public final CtW screenType;
    public final int variant;

    static {
        EnumC25851CuO enumC25851CuO = new EnumC25851CuO(CtW.A04, "NotEligible", 0, 0);
        A02 = enumC25851CuO;
        CtW ctW = CtW.A03;
        EnumC25851CuO enumC25851CuO2 = new EnumC25851CuO(ctW, "Variant1NonEducationalQuickRelease", 1, 1);
        EnumC25851CuO enumC25851CuO3 = new EnumC25851CuO(ctW, "Variant2NonEducational", 2, 2);
        CtW ctW2 = CtW.A02;
        EnumC25851CuO[] enumC25851CuOArr = {enumC25851CuO, enumC25851CuO2, enumC25851CuO3, new EnumC25851CuO(ctW2, "Variant3EducationalQuickRelease", 3, 3), new EnumC25851CuO(ctW2, "Variant4Educational", 4, 4)};
        A01 = enumC25851CuOArr;
        A00 = C3BA.A00(enumC25851CuOArr);
    }

    public EnumC25851CuO(CtW ctW, String str, int i, int i2) {
        this.variant = i2;
        this.screenType = ctW;
    }

    public static EnumC25851CuO valueOf(String str) {
        return (EnumC25851CuO) Enum.valueOf(EnumC25851CuO.class, str);
    }

    public static EnumC25851CuO[] values() {
        return (EnumC25851CuO[]) A01.clone();
    }
}
