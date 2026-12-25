package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ql4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53821Ql4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53821Ql4[] A01;
    public static final EnumC53821Ql4 A02;
    public final String serverValue;

    static {
        EnumC53821Ql4 enumC53821Ql4 = new EnumC53821Ql4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53821Ql4;
        EnumC53821Ql4[] enumC53821Ql4Arr = {enumC53821Ql4, new EnumC53821Ql4("OTHER_PEOPLE", 1, "OTHER_PEOPLE"), new EnumC53821Ql4("POTENTIAL_CONNECTIONS", 2, "POTENTIAL_CONNECTIONS")};
        A01 = enumC53821Ql4Arr;
        A00 = C3BA.A00(enumC53821Ql4Arr);
    }

    public EnumC53821Ql4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53821Ql4 valueOf(String str) {
        return (EnumC53821Ql4) Enum.valueOf(EnumC53821Ql4.class, str);
    }

    public static EnumC53821Ql4[] values() {
        return (EnumC53821Ql4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
