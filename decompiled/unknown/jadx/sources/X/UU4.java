package X;

/* loaded from: classes12.dex */
public final class UU4 {
    public C76273akh A00;
    public C76273akh A01;

    public static final C76273akh A00(UU4 uu4) {
        C76273akh c76273akh;
        C76273akh c76273akh2 = uu4.A00;
        if (c76273akh2 == null || (c76273akh = uu4.A01) == null) {
            return null;
        }
        Throwable th = c76273akh2.A01;
        Throwable th2 = th;
        if (th == null) {
            th2 = null;
        }
        Throwable th3 = c76273akh.A01;
        Throwable th4 = th3 != null ? th3 : null;
        if (th != null || th3 != null) {
            if (th4 != null) {
                th2 = th4;
            }
            return C76273akh.A01(th2);
        }
        Object obj = c76273akh2.A00;
        C65054Vlt.A16(obj);
        C76273akh c76273akh3 = uu4.A01;
        C65054Vlt.A16(c76273akh3);
        Object obj2 = c76273akh3.A00;
        C65054Vlt.A16(obj2);
        return C76273akh.A00(C5NA.A15((String) obj, (String) obj2));
    }
}
