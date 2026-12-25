package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28114EGt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28114EGt[] A01;
    public static final EnumC28114EGt A02;
    public static final EnumC28114EGt A03;
    public final String wireValue;

    static {
        EnumC28114EGt enumC28114EGt = new EnumC28114EGt("SIGN_IN", 0, "sign_in");
        EnumC28114EGt enumC28114EGt2 = new EnumC28114EGt("PAYMENT", 1, "payment");
        A02 = enumC28114EGt2;
        EnumC28114EGt enumC28114EGt3 = new EnumC28114EGt("EXPIRY", 2, "expiry");
        EnumC28114EGt enumC28114EGt4 = new EnumC28114EGt("UNKNOWN", 3, null);
        A03 = enumC28114EGt4;
        EnumC28114EGt[] enumC28114EGtArr = {enumC28114EGt, enumC28114EGt2, enumC28114EGt3, enumC28114EGt4};
        A01 = enumC28114EGtArr;
        A00 = C3BA.A00(enumC28114EGtArr);
    }

    public EnumC28114EGt(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC28114EGt valueOf(String str) {
        return (EnumC28114EGt) Enum.valueOf(EnumC28114EGt.class, str);
    }

    public static EnumC28114EGt[] values() {
        return (EnumC28114EGt[]) A01.clone();
    }
}
