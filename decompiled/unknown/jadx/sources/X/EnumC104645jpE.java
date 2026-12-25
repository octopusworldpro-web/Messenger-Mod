package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104645jpE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104645jpE[] A01;
    public static final EnumC104645jpE A02;
    public final String serverValue;

    static {
        EnumC104645jpE enumC104645jpE = new EnumC104645jpE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104645jpE;
        EnumC104645jpE[] enumC104645jpEArr = {enumC104645jpE, new EnumC104645jpE("PAYPAL", 1, "PAYPAL"), new EnumC104645jpE("VENMO", 2, "VENMO")};
        A01 = enumC104645jpEArr;
        A00 = C3BA.A00(enumC104645jpEArr);
    }

    public EnumC104645jpE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104645jpE valueOf(String str) {
        return (EnumC104645jpE) Enum.valueOf(EnumC104645jpE.class, str);
    }

    public static EnumC104645jpE[] values() {
        return (EnumC104645jpE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
