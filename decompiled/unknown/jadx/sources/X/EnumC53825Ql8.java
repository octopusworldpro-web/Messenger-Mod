package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ql8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53825Ql8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53825Ql8[] A01;
    public static final EnumC53825Ql8 A02;
    public final String serverValue;

    static {
        EnumC53825Ql8 enumC53825Ql8 = new EnumC53825Ql8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53825Ql8;
        EnumC53825Ql8[] enumC53825Ql8Arr = {enumC53825Ql8, new EnumC53825Ql8("BOTTOM", 1, "BOTTOM"), new EnumC53825Ql8("TOP", 2, "TOP")};
        A01 = enumC53825Ql8Arr;
        A00 = C3BA.A00(enumC53825Ql8Arr);
    }

    public EnumC53825Ql8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53825Ql8 valueOf(String str) {
        return (EnumC53825Ql8) Enum.valueOf(EnumC53825Ql8.class, str);
    }

    public static EnumC53825Ql8[] values() {
        return (EnumC53825Ql8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
