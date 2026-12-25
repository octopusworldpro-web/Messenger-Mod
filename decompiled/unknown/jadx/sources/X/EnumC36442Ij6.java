package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ij6, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36442Ij6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36442Ij6[] A01;
    public static final EnumC36442Ij6 A02;
    public final String serverValue;

    static {
        EnumC36442Ij6 enumC36442Ij6 = new EnumC36442Ij6("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36442Ij6;
        EnumC36442Ij6[] enumC36442Ij6Arr = {enumC36442Ij6, new EnumC36442Ij6("NONE", 1, "NONE"), new EnumC36442Ij6("TAR_BROTLI", 2, "TAR_BROTLI"), new EnumC36442Ij6("TAR_LZMA2", 3, "TAR_LZMA2")};
        A01 = enumC36442Ij6Arr;
        A00 = C3BA.A00(enumC36442Ij6Arr);
    }

    public EnumC36442Ij6(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36442Ij6 valueOf(String str) {
        return (EnumC36442Ij6) Enum.valueOf(EnumC36442Ij6.class, str);
    }

    public static EnumC36442Ij6[] values() {
        return (EnumC36442Ij6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
