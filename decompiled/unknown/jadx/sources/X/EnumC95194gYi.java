package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95194gYi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95194gYi[] A01;
    public static final EnumC95194gYi A02;
    public final String serverValue;

    static {
        EnumC95194gYi enumC95194gYi = new EnumC95194gYi("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95194gYi;
        EnumC95194gYi[] enumC95194gYiArr = {enumC95194gYi, new EnumC95194gYi("CPO", 1, "CPO"), new EnumC95194gYi("NEW_ITEM", 2, "NEW_ITEM"), new EnumC95194gYi("PC_OPEN_BOX_NEW", 3, "PC_OPEN_BOX_NEW"), new EnumC95194gYi("PC_USED_FAIR", 4, "PC_USED_FAIR"), new EnumC95194gYi("PC_USED_GOOD", 5, "PC_USED_GOOD"), new EnumC95194gYi("PC_USED_LIKE_NEW", 6, "PC_USED_LIKE_NEW"), new EnumC95194gYi("REFURBISHED", 7, "REFURBISHED"), new EnumC95194gYi("UNKNOWN", 8, "UNKNOWN"), new EnumC95194gYi("USED", 9, "USED")};
        A01 = enumC95194gYiArr;
        A00 = C3BA.A00(enumC95194gYiArr);
    }

    public EnumC95194gYi(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95194gYi valueOf(String str) {
        return (EnumC95194gYi) Enum.valueOf(EnumC95194gYi.class, str);
    }

    public static EnumC95194gYi[] values() {
        return (EnumC95194gYi[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
