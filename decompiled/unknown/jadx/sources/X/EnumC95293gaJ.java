package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95293gaJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95293gaJ[] A01;
    public static final EnumC95293gaJ A02;
    public final String serverValue;

    static {
        EnumC95293gaJ enumC95293gaJ = new EnumC95293gaJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95293gaJ;
        EnumC95293gaJ[] enumC95293gaJArr = {enumC95293gaJ, new EnumC95293gaJ("BAD", 1, "BAD"), new EnumC95293gaJ("IGNORED", 2, "IGNORED"), new EnumC95293gaJ("VALID", 3, "VALID")};
        A01 = enumC95293gaJArr;
        A00 = C3BA.A00(enumC95293gaJArr);
    }

    public EnumC95293gaJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95293gaJ valueOf(String str) {
        return (EnumC95293gaJ) Enum.valueOf(EnumC95293gaJ.class, str);
    }

    public static EnumC95293gaJ[] values() {
        return (EnumC95293gaJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
