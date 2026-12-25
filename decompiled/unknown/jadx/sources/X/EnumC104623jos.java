package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jos, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104623jos {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104623jos[] A01;
    public static final EnumC104623jos A02;
    public final String serverValue;

    static {
        EnumC104623jos enumC104623jos = new EnumC104623jos("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104623jos;
        EnumC104623jos[] enumC104623josArr = {enumC104623jos, new EnumC104623jos("APPLIED", 1, "APPLIED"), new EnumC104623jos("FAILED", 2, "FAILED"), new EnumC104623jos("REJECTED", 3, "REJECTED"), new EnumC104623jos("STALE", 4, "STALE")};
        A01 = enumC104623josArr;
        A00 = C3BA.A00(enumC104623josArr);
    }

    public EnumC104623jos(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104623jos valueOf(String str) {
        return (EnumC104623jos) Enum.valueOf(EnumC104623jos.class, str);
    }

    public static EnumC104623jos[] values() {
        return (EnumC104623jos[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
