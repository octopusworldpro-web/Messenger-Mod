package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95309gaZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95309gaZ[] A01;
    public static final EnumC95309gaZ A02;
    public final String serverValue;

    static {
        EnumC95309gaZ enumC95309gaZ = new EnumC95309gaZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95309gaZ;
        EnumC95309gaZ[] enumC95309gaZArr = {enumC95309gaZ, new EnumC95309gaZ("IMAGE", 1, "IMAGE"), new EnumC95309gaZ("VIDEO", 2, "VIDEO")};
        A01 = enumC95309gaZArr;
        A00 = C3BA.A00(enumC95309gaZArr);
    }

    public EnumC95309gaZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95309gaZ valueOf(String str) {
        return (EnumC95309gaZ) Enum.valueOf(EnumC95309gaZ.class, str);
    }

    public static EnumC95309gaZ[] values() {
        return (EnumC95309gaZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
