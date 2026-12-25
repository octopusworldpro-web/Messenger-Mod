package X;

/* renamed from: X.ao5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76423ao5 {
    public static final boolean A00(C74841aH8 c74841aH8, String str, String str2) {
        boolean z;
        String str3;
        String str4;
        if (str != null && str.length() != 0 && (str4 = c74841aH8.A03) != null && str4.length() != 0) {
            z = str.equals(str4);
        }
        return (str2 == null || str2.length() == 0 || (str3 = c74841aH8.A02) == null || str3.length() == 0) ? z : str2.equals(str3);
    }

    public static final boolean A01(C145607Re c145607Re) {
        C65054Vlt.A17(c145607Re, 0);
        String A00 = AbstractC76097ahD.A00(c145607Re);
        if (A00 != null && A00.length() != 0) {
            return true;
        }
        String A01 = AbstractC76097ahD.A01(c145607Re);
        return (A01 == null || A01.length() == 0) ? false : true;
    }
}
