package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73562ZvB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73562ZvB[] A01;
    public static final EnumC73562ZvB A02;
    public static final EnumC73562ZvB A03;
    public final String serverValue;

    static {
        EnumC73562ZvB enumC73562ZvB = new EnumC73562ZvB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC73562ZvB;
        EnumC73562ZvB enumC73562ZvB2 = new EnumC73562ZvB("CVV", 1, "CVV");
        A02 = enumC73562ZvB2;
        EnumC73562ZvB[] enumC73562ZvBArr = {enumC73562ZvB, enumC73562ZvB2, new EnumC73562ZvB("DAK", 2, "DAK"), new EnumC73562ZvB("META_OTP", 3, "META_OTP"), new EnumC73562ZvB("THREE_P_OTP", 4, "THREE_P_OTP"), new EnumC73562ZvB("THREE_P_PASSKEY", 5, "THREE_P_PASSKEY")};
        A01 = enumC73562ZvBArr;
        A00 = C3BA.A00(enumC73562ZvBArr);
    }

    public EnumC73562ZvB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73562ZvB valueOf(String str) {
        return (EnumC73562ZvB) Enum.valueOf(EnumC73562ZvB.class, str);
    }

    public static EnumC73562ZvB[] values() {
        return (EnumC73562ZvB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
