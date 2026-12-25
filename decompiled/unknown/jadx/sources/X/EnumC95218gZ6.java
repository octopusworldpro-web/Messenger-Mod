package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZ6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95218gZ6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95218gZ6[] A01;
    public static final EnumC95218gZ6 A02;
    public final String serverValue;

    static {
        EnumC95218gZ6 enumC95218gZ6 = new EnumC95218gZ6("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95218gZ6;
        EnumC95218gZ6[] enumC95218gZ6Arr = {enumC95218gZ6, new EnumC95218gZ6("ADMIN", 1, "ADMIN"), new EnumC95218gZ6("REGULAR", 2, "REGULAR")};
        A01 = enumC95218gZ6Arr;
        A00 = C3BA.A00(enumC95218gZ6Arr);
    }

    public EnumC95218gZ6(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95218gZ6 valueOf(String str) {
        return (EnumC95218gZ6) Enum.valueOf(EnumC95218gZ6.class, str);
    }

    public static EnumC95218gZ6[] values() {
        return (EnumC95218gZ6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
