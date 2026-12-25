package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CuW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CuW[] A01;
    public final EnumC34401pt iconName;
    public final boolean isDestructive;
    public final int textResId;

    static {
        CuW[] cuWArr = {new CuW(EnumC34401pt.A5B, "RENAME", 0, 2132018724, false), new CuW(EnumC34401pt.A6Z, "CHANGE_ICON", 1, 2132018714, false), new CuW(EnumC34401pt.A7I, "DELETE", 2, 2132018718, true)};
        A01 = cuWArr;
        A00 = C3BA.A00(cuWArr);
    }

    public CuW(EnumC34401pt enumC34401pt, String str, int i, int i2, boolean z) {
        this.textResId = i2;
        this.iconName = enumC34401pt;
        this.isDestructive = z;
    }

    public static CuW valueOf(String str) {
        return (CuW) Enum.valueOf(CuW.class, str);
    }

    public static CuW[] values() {
        return (CuW[]) A01.clone();
    }
}
