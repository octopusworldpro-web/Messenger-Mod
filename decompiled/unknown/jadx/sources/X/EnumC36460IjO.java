package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36460IjO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36460IjO[] A01;
    public static final EnumC36460IjO A02;
    public static final EnumC36460IjO A03;
    public final String serverValue;

    static {
        EnumC36460IjO enumC36460IjO = new EnumC36460IjO("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36460IjO;
        EnumC36460IjO enumC36460IjO2 = new EnumC36460IjO("AUTHOR_NO_XSU_CONSENT", 1, "AUTHOR_NO_XSU_CONSENT");
        EnumC36460IjO enumC36460IjO3 = new EnumC36460IjO("NONE", 2, "NONE");
        A02 = enumC36460IjO3;
        EnumC36460IjO[] enumC36460IjOArr = {enumC36460IjO, enumC36460IjO2, enumC36460IjO3, new EnumC36460IjO("ORIGINAL_AUTHOR_NO_XSU_CONSENT", 3, "ORIGINAL_AUTHOR_NO_XSU_CONSENT")};
        A01 = enumC36460IjOArr;
        A00 = C3BA.A00(enumC36460IjOArr);
    }

    public EnumC36460IjO(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36460IjO valueOf(String str) {
        return (EnumC36460IjO) Enum.valueOf(EnumC36460IjO.class, str);
    }

    public static EnumC36460IjO[] values() {
        return (EnumC36460IjO[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
