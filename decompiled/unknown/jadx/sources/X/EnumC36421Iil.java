package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iil, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36421Iil {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36421Iil[] A01;
    public static final EnumC36421Iil A02;
    public final String serverValue;

    static {
        EnumC36421Iil enumC36421Iil = new EnumC36421Iil("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36421Iil;
        EnumC36421Iil[] enumC36421IilArr = {enumC36421Iil, new EnumC36421Iil("CONCEPT", 1, "CONCEPT"), new EnumC36421Iil("INTENT", 2, "INTENT"), new EnumC36421Iil("NONE", 3, "NONE")};
        A01 = enumC36421IilArr;
        A00 = C3BA.A00(enumC36421IilArr);
    }

    public EnumC36421Iil(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36421Iil valueOf(String str) {
        return (EnumC36421Iil) Enum.valueOf(EnumC36421Iil.class, str);
    }

    public static EnumC36421Iil[] values() {
        return (EnumC36421Iil[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
