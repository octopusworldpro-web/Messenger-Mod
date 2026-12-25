package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36462IjQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36462IjQ[] A01;
    public static final EnumC36462IjQ A02;
    public static final EnumC36462IjQ A03;
    public final String serverValue;

    static {
        EnumC36462IjQ enumC36462IjQ = new EnumC36462IjQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36462IjQ;
        EnumC36462IjQ enumC36462IjQ2 = new EnumC36462IjQ("CAMPAIGN", 1, "CAMPAIGN");
        EnumC36462IjQ enumC36462IjQ3 = new EnumC36462IjQ("MAGIC_WORD", 2, "MAGIC_WORD");
        A02 = enumC36462IjQ3;
        EnumC36462IjQ[] enumC36462IjQArr = {enumC36462IjQ, enumC36462IjQ2, enumC36462IjQ3};
        A01 = enumC36462IjQArr;
        A00 = C3BA.A00(enumC36462IjQArr);
    }

    public EnumC36462IjQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36462IjQ valueOf(String str) {
        return (EnumC36462IjQ) Enum.valueOf(EnumC36462IjQ.class, str);
    }

    public static EnumC36462IjQ[] values() {
        return (EnumC36462IjQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
