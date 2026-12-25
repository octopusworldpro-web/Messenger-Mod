package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95299gaP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95299gaP[] A01;
    public static final EnumC95299gaP A02;
    public final String serverValue;

    static {
        EnumC95299gaP enumC95299gaP = new EnumC95299gaP("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC95299gaP enumC95299gaP2 = new EnumC95299gaP("DP20", 1, "DP20");
        A02 = enumC95299gaP2;
        EnumC95299gaP[] enumC95299gaPArr = {enumC95299gaP, enumC95299gaP2, new EnumC95299gaP("DP24", 2, "DP24"), new EnumC95299gaP("DP32", 3, "DP32")};
        A01 = enumC95299gaPArr;
        A00 = C3BA.A00(enumC95299gaPArr);
    }

    public EnumC95299gaP(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95299gaP valueOf(String str) {
        return (EnumC95299gaP) Enum.valueOf(EnumC95299gaP.class, str);
    }

    public static EnumC95299gaP[] values() {
        return (EnumC95299gaP[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
