package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47704NrL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47704NrL[] A01;
    public static final EnumC47704NrL A02;
    public static final EnumC47704NrL A03;
    public final String serverValue;

    static {
        EnumC47704NrL enumC47704NrL = new EnumC47704NrL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47704NrL;
        EnumC47704NrL enumC47704NrL2 = new EnumC47704NrL("NONE", 1, "NONE");
        EnumC47704NrL enumC47704NrL3 = new EnumC47704NrL("PHOTO_GALLERY", 2, "PHOTO_GALLERY");
        A02 = enumC47704NrL3;
        EnumC47704NrL[] enumC47704NrLArr = {enumC47704NrL, enumC47704NrL2, enumC47704NrL3};
        A01 = enumC47704NrLArr;
        A00 = C3BA.A00(enumC47704NrLArr);
    }

    public EnumC47704NrL(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47704NrL valueOf(String str) {
        return (EnumC47704NrL) Enum.valueOf(EnumC47704NrL.class, str);
    }

    public static EnumC47704NrL[] values() {
        return (EnumC47704NrL[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
