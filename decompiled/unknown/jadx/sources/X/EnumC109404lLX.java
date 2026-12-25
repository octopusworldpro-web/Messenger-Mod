package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109404lLX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109404lLX[] A01;
    public static final EnumC109404lLX A02;
    public static final EnumC109404lLX A03;
    public static final EnumC109404lLX A04;
    public static final EnumC109404lLX A05;
    public static final EnumC109404lLX A06;
    public final String serverValue;

    static {
        EnumC109404lLX enumC109404lLX = new EnumC109404lLX("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC109404lLX;
        EnumC109404lLX enumC109404lLX2 = new EnumC109404lLX("SUGGESTION", 1, "SUGGESTION");
        A02 = enumC109404lLX2;
        EnumC109404lLX enumC109404lLX3 = new EnumC109404lLX("THEMED_MAGIC_WORD", 2, "THEMED_MAGIC_WORD");
        A03 = enumC109404lLX3;
        EnumC109404lLX enumC109404lLX4 = new EnumC109404lLX("UNIVERSAL_MAGIC_WORD", 3, "UNIVERSAL_MAGIC_WORD");
        A04 = enumC109404lLX4;
        EnumC109404lLX enumC109404lLX5 = new EnumC109404lLX("USER_GENERATED", 4, "USER_GENERATED");
        A06 = enumC109404lLX5;
        EnumC109404lLX[] enumC109404lLXArr = {enumC109404lLX, enumC109404lLX2, enumC109404lLX3, enumC109404lLX4, enumC109404lLX5};
        A01 = enumC109404lLXArr;
        A00 = C3BA.A00(enumC109404lLXArr);
    }

    public EnumC109404lLX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC109404lLX valueOf(String str) {
        return (EnumC109404lLX) Enum.valueOf(EnumC109404lLX.class, str);
    }

    public static EnumC109404lLX[] values() {
        return (EnumC109404lLX[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
