package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gax, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95331gax {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95331gax[] A01;
    public static final EnumC95331gax A02;
    public static final EnumC95331gax A03;
    public static final EnumC95331gax A04;
    public final String serverValue;

    static {
        EnumC95331gax enumC95331gax = new EnumC95331gax("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC95331gax;
        EnumC95331gax enumC95331gax2 = new EnumC95331gax("META_SET", 1, "META_SET");
        A02 = enumC95331gax2;
        EnumC95331gax enumC95331gax3 = new EnumC95331gax("PRE_SET", 2, "PRE_SET");
        A03 = enumC95331gax3;
        EnumC95331gax[] enumC95331gaxArr = {enumC95331gax, enumC95331gax2, enumC95331gax3};
        A01 = enumC95331gaxArr;
        A00 = C3BA.A00(enumC95331gaxArr);
    }

    public EnumC95331gax(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95331gax valueOf(String str) {
        return (EnumC95331gax) Enum.valueOf(EnumC95331gax.class, str);
    }

    public static EnumC95331gax[] values() {
        return (EnumC95331gax[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
