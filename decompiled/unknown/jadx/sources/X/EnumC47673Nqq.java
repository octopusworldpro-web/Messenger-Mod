package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47673Nqq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47673Nqq[] A01;
    public static final EnumC47673Nqq A02;
    public final String serverValue;

    static {
        EnumC47673Nqq enumC47673Nqq = new EnumC47673Nqq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47673Nqq;
        EnumC47673Nqq[] enumC47673NqqArr = {enumC47673Nqq, new EnumC47673Nqq("POSTSEASON", 1, "POSTSEASON"), new EnumC47673Nqq("PRESEASON", 2, "PRESEASON"), new EnumC47673Nqq("REGULAR", 3, "REGULAR")};
        A01 = enumC47673NqqArr;
        A00 = C3BA.A00(enumC47673NqqArr);
    }

    public EnumC47673Nqq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47673Nqq valueOf(String str) {
        return (EnumC47673Nqq) Enum.valueOf(EnumC47673Nqq.class, str);
    }

    public static EnumC47673Nqq[] values() {
        return (EnumC47673Nqq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
