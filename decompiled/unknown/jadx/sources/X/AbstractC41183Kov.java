package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Kov, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC41183Kov extends AbstractC24801Rh {
    public final String name;

    public AbstractC41183Kov(String str) {
        C65054Vlt.A13(str);
        this.name = str;
    }

    public final String getName() {
        return this.name;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C25611Wa c25611Wa = c2kw.A0E;
        C65054Vlt.A13(c25611Wa);
        C41955LHl c41955LHl = new C41955LHl();
        c41955LHl.A01 = c25611Wa;
        c41955LHl.A02 = C0T0.A01(new C57921Sgf(c41955LHl, 3));
        C38591yZ A00 = C38591yZ.A00();
        c41955LHl.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        return (C1HM) (interfaceC44659MfW.EWY() ? LLO.A00(render(c2kw, c41955LHl), c25611Wa, this.name) : interfaceC44659MfW.Gii(this.name, new VVP(1, A00, this, c2kw, c41955LHl)));
    }

    public abstract C1HM render(C2KW c2kw, C41955LHl c41955LHl);
}
