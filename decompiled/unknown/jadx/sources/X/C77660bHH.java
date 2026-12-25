package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.bHH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77660bHH implements BVU {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C25611Wa A04;
    public C3E7 A05;
    public LithoView A06;
    public ThreadKey A07;
    public InterfaceC27593DvZ A08;
    public C26262DHh A09;
    public Capabilities A0A;
    public AnonymousClass905 A0B;
    public C1838491v A0C;

    @Override // X.BVU
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C1838491v c1838491v = this.A0C;
        C9DY c9dy = new C9DY();
        c9dy.A00("");
        c9dy.A03 = false;
        c9dy.A05 = false;
        C1837791o c1837791o = new C1837791o(c9dy);
        BFA bfa = new BFA();
        bfa.A00 = AbstractC1837891p.A00(this.A00, this.A01);
        C91a[] c91aArr = (C91a[]) AbstractC65056Vlv.A16(AbstractC92367fax.A1u(c1838491v, c1837791o, new C1838091r(bfa))).toArray(new C91a[0]);
        interfaceC80773c9o.GG6((C91a[]) Arrays.copyOf(c91aArr, c91aArr.length));
    }

    @Override // X.BVU
    public void A9X(C95C c95c) {
        C65054Vlt.A13(c95c);
        A9Y(c95c);
    }

    @Override // X.BVU
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        Object A00 = new C96E().A00(cls);
        AnonymousClass965 A002 = C77959bMM.A00();
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        A002.A00 = fbUserSession;
        AnonymousClass905 anonymousClass905 = this.A0B;
        C65054Vlt.A17(anonymousClass905, 0);
        A002.A02 = anonymousClass905;
        ThreadKey threadKey = this.A07;
        C65054Vlt.A17(threadKey, 0);
        A002.A01 = threadKey;
        A002.A0O = AnonymousClass001.A0M();
        Object A003 = A002.A00(cls);
        C1850097d c1850097d = new C1850097d();
        c1850097d.A05 = (C1850197e) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession2 = this.A01;
        C65054Vlt.A17(fbUserSession2, 0);
        c1850097d.A01 = fbUserSession2;
        Context context = this.A00;
        InterfaceC27593DvZ interfaceC27593DvZ = this.A08;
        C26262DHh c26262DHh = this.A09;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0v(interfaceC27593DvZ);
        C65054Vlt.A17(c26262DHh, 3);
        C26692Dd2 c26692Dd2 = new C26692Dd2();
        c26692Dd2.A00 = context;
        c26692Dd2.A01 = fbUserSession2;
        c26692Dd2.A02 = interfaceC27593DvZ;
        c26692Dd2.A03 = c26262DHh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1850097d.A04 = c26692Dd2;
        c1850097d.A06 = new C98Y((BU2) AbstractC213519w.A0l(this.A03));
        c1850097d.A07 = new C98a(this.A07);
        abstractC21869As0.A01(AbstractC92367fax.A1u(A00, A003, c1850097d.A00(cls)));
    }

    @Override // X.BVU
    public Capabilities BOE() {
        return this.A0A;
    }

    @Override // X.BVU
    public /* synthetic */ InterfaceC80418c3d Br9(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959, ImmutableMap immutableMap) {
        AbstractC75088aLY.A00(interfaceC80773c9o, immutableMap);
        throw C0PS.createAndThrow();
    }

    @Override // X.BVU
    public /* synthetic */ boolean D71() {
        return false;
    }

    @Override // X.BVU
    public BT5 DDD() {
        FbUserSession fbUserSession = this.A01;
        LithoView lithoView = this.A06;
        AnonymousClass905 anonymousClass905 = this.A0B;
        InterfaceC27593DvZ interfaceC27593DvZ = this.A08;
        C3E7 c3e7 = this.A05;
        KDD.A1N(fbUserSession, lithoView, anonymousClass905, interfaceC27593DvZ, c3e7);
        C110668lgk c110668lgk = new C110668lgk();
        c110668lgk.A00 = fbUserSession;
        c110668lgk.A02 = lithoView;
        c110668lgk.A04 = anonymousClass905;
        c110668lgk.A03 = interfaceC27593DvZ;
        c110668lgk.A01 = c3e7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110668lgk;
    }

    @Override // X.BVU
    public /* synthetic */ C91V DVp() {
        return null;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EOk() {
        return false;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EQV() {
        return false;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EYB() {
        return false;
    }
}
