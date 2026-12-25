package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47702NrJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47702NrJ[] A01;
    public static final EnumC47702NrJ A02;
    public static final EnumC47702NrJ A03;
    public final String serverValue;

    static {
        EnumC47702NrJ enumC47702NrJ = new EnumC47702NrJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47702NrJ;
        EnumC47702NrJ enumC47702NrJ2 = new EnumC47702NrJ("FB_PROFILE", 1, "FB_PROFILE");
        A02 = enumC47702NrJ2;
        EnumC47702NrJ[] enumC47702NrJArr = {enumC47702NrJ, enumC47702NrJ2};
        A01 = enumC47702NrJArr;
        A00 = C3BA.A00(enumC47702NrJArr);
    }

    public EnumC47702NrJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47702NrJ valueOf(String str) {
        return (EnumC47702NrJ) Enum.valueOf(EnumC47702NrJ.class, str);
    }

    public static EnumC47702NrJ[] values() {
        return (EnumC47702NrJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
