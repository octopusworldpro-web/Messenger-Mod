package X;

/* renamed from: X.1V7, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1V7 {
    public static final String A00(String str) {
        String A04;
        String A0c;
        if (str == null || str.length() == 0) {
            return null;
        }
        C14220q9 A00 = C14220q9.A00();
        C65054Vlt.A0r(A00);
        return (A00.A05() || (A04 = A00.A04()) == null || A04.length() == 0 || AbstractC24071Mf.A00() || (A0c = C0PJ.A0c(C0PJ.A0c("msys_database_", str), A04)) == null) ? C0PJ.A0c("msys_database_", str) : A0c;
    }
}
