package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CLZ extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public C1Yw A02;
    public C69656Xsh A03;
    public DFM A04;
    public InterfaceC64568Vds A05;
    public InterfaceC64568Vds A06;
    public MigColorScheme A07;
    public ImmutableList A08;
    public String A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A07;
        C1Yw A00 = C23K.A0S(MigColorScheme.A06(A0M, migColorScheme), "landing_page_root_component").A00(this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        String str = this.A09;
        InterfaceC64568Vds interfaceC64568Vds = this.A05;
        if (this.A0A) {
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0v(interfaceC64568Vds);
            C24838CIi c24838CIi = new C24838CIi();
            c24838CIi.A00 = fbUserSession;
            c24838CIi.A04 = str;
            c24838CIi.A02 = interfaceC64568Vds;
            c24838CIi.A05 = true;
            c24838CIi.A03 = migColorScheme;
            c24838CIi.A01 = A0M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24838CIi);
        }
        ImmutableList immutableList = this.A08;
        DFM dfm = this.A04;
        AbstractC65076VmJ abstractC65076VmJ = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C54852qm A08 = C54772qd.A08(c25611Wa);
        A08.A2I(true);
        A08.A0L();
        AbstractC23093Bab.A1T(c25611Wa);
        CSP csp = new CSP();
        csp.A00 = fbUserSession;
        csp.A03 = immutableList;
        csp.A01 = dfm;
        csp.A02 = migColorScheme;
        A08.A01.A0K = csp;
        A08.A02.set(0);
        A08.A2A(abstractC65076VmJ);
        A11.add(A08.A27());
        C69656Xsh c69656Xsh = this.A03;
        InterfaceC64568Vds interfaceC64568Vds2 = this.A06;
        AbstractC213719y.A13(1, fbUserSession, c69656Xsh, interfaceC64568Vds2);
        CHO cho = new CHO();
        cho.A00 = fbUserSession;
        cho.A02 = c69656Xsh;
        cho.A03 = interfaceC64568Vds2;
        cho.A04 = migColorScheme;
        cho.A01 = A0M;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A00, cho, A11, false);
    }
}
