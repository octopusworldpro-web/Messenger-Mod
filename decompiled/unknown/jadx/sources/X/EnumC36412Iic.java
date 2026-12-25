package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iic, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36412Iic {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36412Iic[] A01;
    public static final EnumC36412Iic A02;
    public final String serverValue;

    static {
        EnumC36412Iic enumC36412Iic = new EnumC36412Iic("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36412Iic;
        EnumC36412Iic[] enumC36412IicArr = {enumC36412Iic, new EnumC36412Iic("ARRIVED", 1, "ARRIVED"), new EnumC36412Iic("CANCELED", 2, "CANCELED"), new EnumC36412Iic("EXPIRED", 3, "EXPIRED")};
        A01 = enumC36412IicArr;
        A00 = C3BA.A00(enumC36412IicArr);
    }

    public EnumC36412Iic(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36412Iic valueOf(String str) {
        return (EnumC36412Iic) Enum.valueOf(EnumC36412Iic.class, str);
    }

    public static EnumC36412Iic[] values() {
        return (EnumC36412Iic[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
