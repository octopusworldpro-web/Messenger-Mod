package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.5vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118815vn implements InterfaceC27414DsI {
    public final InterfaceC27609Dvp A00;
    public final boolean A01;

    public /* synthetic */ C118815vn(FbUserSession fbUserSession, InterfaceC27609Dvp interfaceC27609Dvp) {
        C65054Vlt.A17(fbUserSession, 1);
        C4K8 c4k8 = (C4K8) AbstractC21971Cx.A06(fbUserSession, 16545);
        C65054Vlt.A17(c4k8, 2);
        boolean A00 = AbstractC25981Xm.A00(fbUserSession, c4k8);
        this.A00 = interfaceC27609Dvp;
        this.A01 = A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC27414DsI
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public InterfaceC27477DtQ Eq5(PRS prs) {
        Long A0O;
        C1620086u c1620086u;
        C65054Vlt.A13(prs);
        if (prs instanceof C6TX) {
            C177498p9 Eq4 = this.A00.Eq4(((C6TX) prs).A00);
            C26884Dgi c26884Dgi = new C26884Dgi();
            c26884Dgi.A00 = Eq4;
            c1620086u = c26884Dgi;
        } else {
            if (!(prs instanceof C85Z)) {
                throw AbstractC213519w.A1A();
            }
            C151457h6 c151457h6 = ((C85Z) prs).A00;
            boolean z = this.A01;
            C1620086u c1620086u2 = new C1620086u();
            c1620086u2.A07 = z;
            c1620086u2.A05 = new C151627hO(c151457h6.A00.AgV());
            c1620086u2.A04 = -1L;
            InterfaceC39780KCt interfaceC39780KCt = c151457h6.A00;
            c1620086u2.A01 = AbstractC213819z.A09(C5NA.A0m(interfaceC39780KCt, -363088345));
            String Cnd = interfaceC39780KCt.Cnd(1114314344);
            c1620086u2.A03 = (Cnd == null || (A0O = C3B9.A0O(Cnd)) == null) ? 0L : A0O.longValue();
            Long A0m = C5NA.A0m(interfaceC39780KCt, 1418209098);
            c1620086u2.A02 = A0m != null ? A0m.longValue() : 0L;
            c1620086u2.A00 = interfaceC39780KCt.BSd(1949198463);
            String Cnd2 = interfaceC39780KCt.Cnd(1114314344);
            c1620086u2.A06 = Cnd2 != null ? C3B9.A0O(Cnd2) : null;
            c1620086u = c1620086u2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1620086u;
    }
}
