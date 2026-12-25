package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8iC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC173338iC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC173338iC[] A01;
    public static final EnumC173338iC A02;
    public final String serverValue;

    static {
        EnumC173338iC enumC173338iC = new EnumC173338iC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC173338iC;
        EnumC173338iC[] enumC173338iCArr = {enumC173338iC, new EnumC173338iC("BLACK_AND_WHITE", 1, "BLACK_AND_WHITE"), new EnumC173338iC("FISHEYE", 2, "FISHEYE"), new EnumC173338iC("PIXELATE", 3, "PIXELATE"), new EnumC173338iC("VINTAGE", 4, "VINTAGE")};
        A01 = enumC173338iCArr;
        A00 = C3BA.A00(enumC173338iCArr);
    }

    public EnumC173338iC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC173338iC valueOf(String str) {
        return (EnumC173338iC) Enum.valueOf(EnumC173338iC.class, str);
    }

    public static EnumC173338iC[] values() {
        return (EnumC173338iC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
