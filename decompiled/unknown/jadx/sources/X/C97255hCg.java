package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hCg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97255hCg {
    public Integer A00;
    public Throwable A01;

    public static void A00(Integer num, Throwable th, InterfaceC23883BqS interfaceC23883BqS) {
        C97255hCg c97255hCg = new C97255hCg();
        c97255hCg.A00 = num;
        c97255hCg.A01 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C96033gpQ c96033gpQ = new C96033gpQ();
        c96033gpQ.A00 = c97255hCg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db.A00(null, c96033gpQ, (C62403Db) interfaceC23883BqS);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97255hCg) {
                C97255hCg c97255hCg = (C97255hCg) obj;
                if (this.A00 != c97255hCg.A00 || !C65054Vlt.areEqual(this.A01, c97255hCg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String A00;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                A00 = AbstractC71802Yof.A00(449);
                break;
            case 2:
                A00 = "INITIAL_STYLE";
                break;
            default:
                A00 = "LIFECYCLE_OWNER";
                break;
        }
        return AbstractC213519w.A05(this.A01, AbstractC27625Dw5.A09(A00, intValue));
    }
}
