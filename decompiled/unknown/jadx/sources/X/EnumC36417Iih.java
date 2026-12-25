package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iih, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36417Iih {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36417Iih[] A01;
    public static final EnumC36417Iih A02;
    public final String serverValue;

    static {
        EnumC36417Iih enumC36417Iih = new EnumC36417Iih("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36417Iih;
        EnumC36417Iih[] enumC36417IihArr = {enumC36417Iih, new EnumC36417Iih("DATA_PRIVACY", 1, "DATA_PRIVACY"), new EnumC36417Iih("NONE", 2, "NONE")};
        A01 = enumC36417IihArr;
        A00 = C3BA.A00(enumC36417IihArr);
    }

    public EnumC36417Iih(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36417Iih valueOf(String str) {
        return (EnumC36417Iih) Enum.valueOf(EnumC36417Iih.class, str);
    }

    public static EnumC36417Iih[] values() {
        return (EnumC36417Iih[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
