package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25873Cuo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25873Cuo[] A01;
    public static final EnumC25873Cuo A02;
    public final String serverValue;

    static {
        EnumC25873Cuo enumC25873Cuo = new EnumC25873Cuo("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25873Cuo;
        EnumC25873Cuo[] enumC25873CuoArr = {enumC25873Cuo, new EnumC25873Cuo("L1", 1, "L1"), new EnumC25873Cuo("L14", 2, "L14"), new EnumC25873Cuo("L2", 3, "L2"), new EnumC25873Cuo("L3", 4, "L3"), new EnumC25873Cuo("L30", 5, "L30"), new EnumC25873Cuo("L5", 6, "L5"), new EnumC25873Cuo("L7", 7, "L7"), new EnumC25873Cuo("L90", 8, "L90")};
        A01 = enumC25873CuoArr;
        A00 = C3BA.A00(enumC25873CuoArr);
    }

    public EnumC25873Cuo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25873Cuo valueOf(String str) {
        return (EnumC25873Cuo) Enum.valueOf(EnumC25873Cuo.class, str);
    }

    public static EnumC25873Cuo[] values() {
        return (EnumC25873Cuo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
