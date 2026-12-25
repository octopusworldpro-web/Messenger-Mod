package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95237gZP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95237gZP[] A01;
    public static final EnumC95237gZP A02;
    public final String serverValue;

    static {
        EnumC95237gZP enumC95237gZP = new EnumC95237gZP("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95237gZP;
        EnumC95237gZP[] enumC95237gZPArr = {enumC95237gZP, new EnumC95237gZP("DISABLED", 1, "DISABLED"), new EnumC95237gZP("ENABLED", 2, "ENABLED")};
        A01 = enumC95237gZPArr;
        A00 = C3BA.A00(enumC95237gZPArr);
    }

    public EnumC95237gZP(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95237gZP valueOf(String str) {
        return (EnumC95237gZP) Enum.valueOf(EnumC95237gZP.class, str);
    }

    public static EnumC95237gZP[] values() {
        return (EnumC95237gZP[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
