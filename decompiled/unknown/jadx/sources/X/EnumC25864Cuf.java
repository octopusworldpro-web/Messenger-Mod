package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25864Cuf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25864Cuf[] A01;
    public static final EnumC25864Cuf A02;
    public final String serverValue;

    static {
        EnumC25864Cuf enumC25864Cuf = new EnumC25864Cuf("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25864Cuf;
        EnumC25864Cuf[] enumC25864CufArr = {enumC25864Cuf, new EnumC25864Cuf("BASIC_SUPER_REACT_ANIMATION", 1, "BASIC_SUPER_REACT_ANIMATION"), new EnumC25864Cuf("FB_EMOJI", 2, "FB_EMOJI"), new EnumC25864Cuf("FB_NON_DEFAULT_EMOJI", 3, "FB_NON_DEFAULT_EMOJI"), new EnumC25864Cuf("NONE", 4, "NONE")};
        A01 = enumC25864CufArr;
        A00 = C3BA.A00(enumC25864CufArr);
    }

    public EnumC25864Cuf(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25864Cuf valueOf(String str) {
        return (EnumC25864Cuf) Enum.valueOf(EnumC25864Cuf.class, str);
    }

    public static EnumC25864Cuf[] values() {
        return (EnumC25864Cuf[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
