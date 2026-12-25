package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.MrV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC45384MrV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45384MrV[] A01;
    public static final EnumC45384MrV A02;
    public static final EnumC45384MrV A03;
    public static final EnumC45384MrV A04;
    public static final EnumC45384MrV A05;
    public final String serverValue;

    static {
        EnumC45384MrV enumC45384MrV = new EnumC45384MrV("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC45384MrV;
        EnumC45384MrV enumC45384MrV2 = new EnumC45384MrV("ERROR", 1, "ERROR");
        A02 = enumC45384MrV2;
        EnumC45384MrV enumC45384MrV3 = new EnumC45384MrV("LOADING", 2, "LOADING");
        A03 = enumC45384MrV3;
        EnumC45384MrV enumC45384MrV4 = new EnumC45384MrV("PENDING", 3, "PENDING");
        A04 = enumC45384MrV4;
        EnumC45384MrV[] enumC45384MrVArr = {enumC45384MrV, enumC45384MrV2, enumC45384MrV3, enumC45384MrV4};
        A01 = enumC45384MrVArr;
        A00 = C3BA.A00(enumC45384MrVArr);
    }

    public EnumC45384MrV(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC45384MrV valueOf(String str) {
        return (EnumC45384MrV) Enum.valueOf(EnumC45384MrV.class, str);
    }

    public static EnumC45384MrV[] values() {
        return (EnumC45384MrV[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
