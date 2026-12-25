package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95001gVN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95001gVN[] A01;
    public static final EnumC95001gVN A02;

    static {
        EnumC95001gVN enumC95001gVN = new EnumC95001gVN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = enumC95001gVN;
        EnumC95001gVN[] enumC95001gVNArr = {enumC95001gVN, new EnumC95001gVN("TAGGEES", 1), new EnumC95001gVN("UNSPECIFIED", 2)};
        A01 = enumC95001gVNArr;
        A00 = C3BA.A00(enumC95001gVNArr);
    }

    public EnumC95001gVN(String str, int i) {
    }

    public static EnumC95001gVN valueOf(String str) {
        return (EnumC95001gVN) Enum.valueOf(EnumC95001gVN.class, str);
    }

    public static EnumC95001gVN[] values() {
        return (EnumC95001gVN[]) A01.clone();
    }
}
