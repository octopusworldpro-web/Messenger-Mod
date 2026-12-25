package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.66s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC1228566s {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1228566s[] A01;
    public static final EnumC1228566s A02;
    public static final EnumC1228566s A03;
    public static final EnumC1228566s A04;
    public static final EnumC1228566s A05;
    public static final EnumC1228566s A06;
    public final String value;

    static {
        EnumC1228566s enumC1228566s = new EnumC1228566s("Contact", 0, "CONTACT_AUTOFILL");
        A03 = enumC1228566s;
        EnumC1228566s enumC1228566s2 = new EnumC1228566s("Payment", 1, "PAYMENT_AUTOFILL");
        A06 = enumC1228566s2;
        EnumC1228566s enumC1228566s3 = new EnumC1228566s("Billing", 2, "BILLING_AUTOFILL");
        A02 = enumC1228566s3;
        EnumC1228566s enumC1228566s4 = new EnumC1228566s("Hybrid", 3, "CONTACT_AND_PAYMENT_AUTOFILL");
        A04 = enumC1228566s4;
        EnumC1228566s enumC1228566s5 = new EnumC1228566s("Login", 4, "LOGIN_AUTOFILL");
        A05 = enumC1228566s5;
        EnumC1228566s[] enumC1228566sArr = {enumC1228566s, enumC1228566s2, enumC1228566s3, enumC1228566s4, enumC1228566s5};
        A01 = enumC1228566sArr;
        A00 = new C3BA(enumC1228566sArr);
    }

    public EnumC1228566s(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC1228566s valueOf(String str) {
        return (EnumC1228566s) Enum.valueOf(EnumC1228566s.class, str);
    }

    public static EnumC1228566s[] values() {
        return (EnumC1228566s[]) A01.clone();
    }
}
