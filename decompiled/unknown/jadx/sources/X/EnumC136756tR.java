package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC136756tR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC136756tR[] A01;
    public static final EnumC136756tR A02;
    public static final EnumC136756tR A03;
    public final String serverValue;

    static {
        EnumC136756tR enumC136756tR = new EnumC136756tR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC136756tR;
        EnumC136756tR enumC136756tR2 = new EnumC136756tR("BOLD", 1, "BOLD");
        EnumC136756tR enumC136756tR3 = new EnumC136756tR("REGULAR", 2, "REGULAR");
        A02 = enumC136756tR3;
        EnumC136756tR[] enumC136756tRArr = {enumC136756tR, enumC136756tR2, enumC136756tR3};
        A01 = enumC136756tRArr;
        A00 = new C3BA(enumC136756tRArr);
    }

    public EnumC136756tR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC136756tR valueOf(String str) {
        return (EnumC136756tR) Enum.valueOf(EnumC136756tR.class, str);
    }

    public static EnumC136756tR[] values() {
        return (EnumC136756tR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
