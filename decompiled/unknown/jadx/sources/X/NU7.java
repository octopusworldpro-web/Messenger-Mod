package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NU7 extends AbstractC24801Rh {
    public final C1HM A00;
    public final C2LD A01;
    public final List A02;
    public final boolean A03;
    public final FbUserSession A04;

    public NU7(FbUserSession fbUserSession, C1HM c1hm, C2LD c2ld, List list, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c1hm);
        this.A04 = fbUserSession;
        this.A00 = c1hm;
        this.A02 = list;
        this.A01 = c2ld;
        this.A03 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ContextChain contextChain = (ContextChain) AbstractC23093Bab.A0J(c2kw).A0L(ContextChain.class);
        c2kw.A0B(902710557, 0);
        try {
            List list = this.A02;
            String A0o = AbstractC45135MnE.A0o(c2kw, new C45151MnV(this, 26), new Object[]{list});
            CallerContext A04 = CallerContext.A04(contextChain, C4NA.A00(565));
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            C2LD c2ld = this.A01;
            boolean z = this.A03;
            C65054Vlt.A17(list, 1);
            C65054Vlt.A0v(A0o);
            C65054Vlt.A0x(c2ld);
            A11.add(AbstractC54707R3g.A00(A04, c2kw, A0o, list, new PO8(2, c2ld, z)));
            C43342Ky c43342Ky = new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            C23P.A00(c43342Ky, "MULTIPLE_SEEN_HEADS_COMPONENT");
            return c43342Ky;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
