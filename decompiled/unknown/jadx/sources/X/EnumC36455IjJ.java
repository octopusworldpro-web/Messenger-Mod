package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36455IjJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36455IjJ[] A01;
    public static final EnumC36455IjJ A02;
    public final String serverValue;

    static {
        EnumC36455IjJ enumC36455IjJ = new EnumC36455IjJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36455IjJ;
        EnumC36455IjJ[] enumC36455IjJArr = {enumC36455IjJ, new EnumC36455IjJ("ELIGIBLE_VALUES", 1, "ELIGIBLE_VALUES"), new EnumC36455IjJ("EXACT_LENGTH", 2, "EXACT_LENGTH"), new EnumC36455IjJ("MAX_LENGTH", 3, "MAX_LENGTH"), new EnumC36455IjJ("MIN_LENGTH", 4, "MIN_LENGTH"), new EnumC36455IjJ("REGEX", 5, "REGEX")};
        A01 = enumC36455IjJArr;
        A00 = C3BA.A00(enumC36455IjJArr);
    }

    public EnumC36455IjJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36455IjJ valueOf(String str) {
        return (EnumC36455IjJ) Enum.valueOf(EnumC36455IjJ.class, str);
    }

    public static EnumC36455IjJ[] values() {
        return (EnumC36455IjJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
