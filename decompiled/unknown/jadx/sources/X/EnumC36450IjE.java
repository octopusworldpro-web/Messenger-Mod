package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36450IjE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36450IjE[] A01;
    public static final EnumC36450IjE A02;
    public final String serverValue;

    static {
        EnumC36450IjE enumC36450IjE = new EnumC36450IjE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36450IjE;
        EnumC36450IjE[] enumC36450IjEArr = {enumC36450IjE, new EnumC36450IjE("NONE", 1, "NONE"), new EnumC36450IjE("TAR_BROTLI", 2, "TAR_BROTLI"), new EnumC36450IjE("TAR_LZMA2", 3, "TAR_LZMA2"), new EnumC36450IjE("ZIP", 4, "ZIP")};
        A01 = enumC36450IjEArr;
        A00 = C3BA.A00(enumC36450IjEArr);
    }

    public EnumC36450IjE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36450IjE valueOf(String str) {
        return (EnumC36450IjE) Enum.valueOf(EnumC36450IjE.class, str);
    }

    public static EnumC36450IjE[] values() {
        return (EnumC36450IjE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
