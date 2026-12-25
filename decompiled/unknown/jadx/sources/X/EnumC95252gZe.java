package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95252gZe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95252gZe[] A01;
    public static final EnumC95252gZe A02;
    public final String serverValue;

    static {
        EnumC95252gZe enumC95252gZe = new EnumC95252gZe("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95252gZe;
        EnumC95252gZe[] enumC95252gZeArr = {enumC95252gZe, new EnumC95252gZe("FOOTER_TITLE", 1, "FOOTER_TITLE"), new EnumC95252gZe("HEADER_ICON", 2, "HEADER_ICON"), new EnumC95252gZe("HEADER_TITLE", 3, "HEADER_TITLE")};
        A01 = enumC95252gZeArr;
        A00 = C3BA.A00(enumC95252gZeArr);
    }

    public EnumC95252gZe(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95252gZe valueOf(String str) {
        return (EnumC95252gZe) Enum.valueOf(EnumC95252gZe.class, str);
    }

    public static EnumC95252gZe[] values() {
        return (EnumC95252gZe[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
