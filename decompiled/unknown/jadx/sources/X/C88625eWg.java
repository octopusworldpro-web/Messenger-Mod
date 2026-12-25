package X;

import com.facebook.common.callercontext.CallerContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.eWg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88625eWg implements InterfaceC91537fMt {
    public e9n A00;
    public C86359doF A01;
    public C86552drb A02;
    public C85732dd7 A03;
    public InterfaceC91619fOP A04;
    public InterfaceC91538fMu A05;
    public AnonymousClass910 A06;
    public Boolean A07;

    public static final void A00(C88625eWg c88625eWg, EnumC1836390x enumC1836390x) {
        C86552drb c86552drb = c88625eWg.A02;
        C88246eQG c88246eQG = c86552drb.A00;
        CallerContext callerContext = C88246eQG.A1y;
        ImmutableList A0q = AbstractC81185cHp.A0q(c88246eQG);
        if (AbstractC81185cHp.A0d(c86552drb.A00) == enumC1836390x || A0q == null || !A0q.contains(enumC1836390x)) {
            return;
        }
        C87339e7g c87339e7g = c88625eWg.A01.A00.A1I;
        C65054Vlt.A16(c87339e7g);
        c87339e7g.A08(enumC1836390x, false);
    }

    @Override // X.InterfaceC91537fMt
    public AnonymousClass910 BdE() {
        return this.A06;
    }

    @Override // X.InterfaceC91537fMt
    public boolean EP3() {
        AnonymousClass910 anonymousClass910 = this.A06;
        return (anonymousClass910 == AnonymousClass910.A07 || anonymousClass910 == AnonymousClass910.A03) ? false : true;
    }
}
