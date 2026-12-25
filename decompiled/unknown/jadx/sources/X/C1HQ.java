package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.1HQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1HQ {
    public C31V A00;
    public C1HL A01;
    public C1HL A02;

    private synchronized C31V A00(C26611aN c26611aN, C1HL c1hl) {
        C31V c31v;
        AbstractC62503Dm abstractC62503Dm = c1hl.A0C;
        abstractC62503Dm.getClass();
        C26621aO c26621aO = new C26621aO();
        c26621aO.A00 = c26611aN;
        abstractC62503Dm.A02.registerObserver(c26621aO);
        c31v = new C31V(this, c26621aO);
        c26621aO.A02();
        return c31v;
    }

    @NeverInline
    public synchronized C31V A01() {
        C64753Ob c64753Ob;
        String A0W = AbstractC213619x.A0W();
        c64753Ob = new C64753Ob(null, null, "<falco_acs_placeholder_claim>", C61863Az.A00(2));
        c64753Ob.A00 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00(c64753Ob, this.A01);
    }

    public synchronized C31V A02(C26611aN c26611aN) {
        return A00(c26611aN, this.A02);
    }
}
