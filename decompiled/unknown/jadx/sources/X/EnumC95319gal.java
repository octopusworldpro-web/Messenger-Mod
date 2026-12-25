package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gal, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95319gal {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95319gal[] A01;
    public static final EnumC95319gal A02;
    public static final EnumC95319gal A03;
    public final String serverValue;

    static {
        EnumC95319gal enumC95319gal = new EnumC95319gal("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95319gal;
        EnumC95319gal enumC95319gal2 = new EnumC95319gal("LARGE_BUTTON", 1, "LARGE_BUTTON");
        EnumC95319gal enumC95319gal3 = new EnumC95319gal("NORMAL", 2, "NORMAL");
        A02 = enumC95319gal3;
        EnumC95319gal[] enumC95319galArr = {enumC95319gal, enumC95319gal2, enumC95319gal3};
        A01 = enumC95319galArr;
        A00 = C3BA.A00(enumC95319galArr);
    }

    public EnumC95319gal(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95319gal valueOf(String str) {
        return (EnumC95319gal) Enum.valueOf(EnumC95319gal.class, str);
    }

    public static EnumC95319gal[] values() {
        return (EnumC95319gal[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
