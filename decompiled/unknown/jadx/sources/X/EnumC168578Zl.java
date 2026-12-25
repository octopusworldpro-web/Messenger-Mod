package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC168578Zl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC168578Zl[] A01;
    public static final EnumC168578Zl A02;
    public static final EnumC168578Zl A03;
    public static final EnumC168578Zl A04;
    public static final EnumC168578Zl A05;
    public final String serverValue;

    static {
        EnumC168578Zl enumC168578Zl = new EnumC168578Zl("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC168578Zl;
        EnumC168578Zl enumC168578Zl2 = new EnumC168578Zl("DARK", 1, "DARK");
        A02 = enumC168578Zl2;
        EnumC168578Zl enumC168578Zl3 = new EnumC168578Zl("NONE", 2, "NONE");
        A03 = enumC168578Zl3;
        EnumC168578Zl enumC168578Zl4 = new EnumC168578Zl("NORMAL", 3, "NORMAL");
        A04 = enumC168578Zl4;
        EnumC168578Zl[] enumC168578ZlArr = {enumC168578Zl, enumC168578Zl2, enumC168578Zl3, enumC168578Zl4};
        A01 = enumC168578ZlArr;
        A00 = C3BA.A00(enumC168578ZlArr);
    }

    public EnumC168578Zl(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC168578Zl valueOf(String str) {
        return (EnumC168578Zl) Enum.valueOf(EnumC168578Zl.class, str);
    }

    public static EnumC168578Zl[] values() {
        return (EnumC168578Zl[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
