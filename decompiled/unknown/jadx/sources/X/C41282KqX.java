package X;

import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;

/* renamed from: X.KqX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41282KqX extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42017LKu A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42163LQq A01;
    public C1XG A02;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A03;

    public C41282KqX() {
        super("FDSTetraTableImplComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C42017LKu c42017LKu = this.A00;
        C42163LQq c42163LQq = this.A01;
        ImmutableList immutableList = this.A03;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, c42017LKu);
        C65054Vlt.A0w(c42163LQq);
        C55372rp c55372rp = new C55372rp(c25611Wa, null, A1V ? 1 : 0);
        c55372rp.A1d(C2LD.A09, 8.0f);
        c55372rp.A0r(8.0f);
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                c55372rp.A27(((InterfaceC44681Mfs) A0I.next()).AYA(c42017LKu));
            }
        }
        return c55372rp.A26();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 != 550255438) {
            return null;
        }
        C25611Wa c25611Wa = c1xg.A00;
        C42017LKu c42017LKu = ((C41282KqX) c1xg.A01).A00;
        c25611Wa.A0K(ContextChain.class);
        C65054Vlt.A14(c42017LKu);
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A0o(8.0f);
        return c55372rp.A26();
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A02;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }
}
