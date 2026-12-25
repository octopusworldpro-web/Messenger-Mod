package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.b88, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77127b88 implements BSQ {
    @Override // X.BSQ
    public C1HM Ai0(C75945adN c75945adN) {
        C65054Vlt.A13(c75945adN);
        Z9Z z9z = new Z9Z();
        z9z.A00 = c75945adN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return z9z;
    }

    @Override // X.BSQ
    public boolean ER5(C75945adN c75945adN) {
        C65054Vlt.A17(c75945adN, 0);
        C1840092z c1840092z = (C1840092z) c75945adN.A05.B0R(C1840092z.class);
        return (c1840092z == null || c1840092z.A00 == null) ? false : true;
    }
}
