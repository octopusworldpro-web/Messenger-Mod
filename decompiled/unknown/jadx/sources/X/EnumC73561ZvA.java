package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73561ZvA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73561ZvA[] A01;
    public static final EnumC73561ZvA A02;
    public static final EnumC73561ZvA A03;
    public final String serverValue;

    static {
        EnumC73561ZvA enumC73561ZvA = new EnumC73561ZvA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC73561ZvA;
        EnumC73561ZvA enumC73561ZvA2 = new EnumC73561ZvA("AUTO_RENEW_SUBSCRIPTION", 1, "AUTO_RENEW_SUBSCRIPTION");
        A02 = enumC73561ZvA2;
        EnumC73561ZvA[] enumC73561ZvAArr = {enumC73561ZvA, enumC73561ZvA2, new EnumC73561ZvA("CONSUMABLE", 2, "CONSUMABLE"), new EnumC73561ZvA("NON_CONSUMABLE", 3, "NON_CONSUMABLE"), new EnumC73561ZvA("NON_RENEW_SUBSCRIPTION", 4, "NON_RENEW_SUBSCRIPTION")};
        A01 = enumC73561ZvAArr;
        A00 = C3BA.A00(enumC73561ZvAArr);
    }

    public EnumC73561ZvA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73561ZvA valueOf(String str) {
        return (EnumC73561ZvA) Enum.valueOf(EnumC73561ZvA.class, str);
    }

    public static EnumC73561ZvA[] values() {
        return (EnumC73561ZvA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
