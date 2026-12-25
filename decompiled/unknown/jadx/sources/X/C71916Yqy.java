package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Yqy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71916Yqy implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public C71916Yqy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0H("OneTapOtcGraphQLEventHandler", "GraphQL event handler pending-session live query failed", th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
            case 1:
                C65054Vlt.A13(th);
                C1227566f c1227566f = (C1227566f) this.A00;
                C66t.A01(EnumC1228566s.A03, c1227566f.A01, null, null, c1227566f.A03, th.getMessage());
                break;
            default:
                C65054Vlt.A13(th);
                InterfaceC80383c33 interfaceC80383c33 = (InterfaceC80383c33) this.A00;
                String message = th.getMessage();
                if (message == null) {
                    message = "ACS config query failure";
                }
                C73732Zyf c73732Zyf = new C73732Zyf(message, th);
                c73732Zyf.errorSite = "config_query_failure";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C77380bCW) interfaceC80383c33).A01.FAk(c73732Zyf);
                break;
        }
    }
}
