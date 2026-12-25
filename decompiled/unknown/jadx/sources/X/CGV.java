package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CGV extends AbstractC24801Rh {
    public int A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        String A0H = C2a9.A0H(c2kw, 2132040725);
        String A0H2 = C2a9.A0H(c2kw, this.A00);
        InterfaceC57544SaK interfaceC57544SaK = this.A01;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        boolean z = this.A03;
        C39851KFq.A04(A01, interfaceC57544SaK, A0H2, A0H, z);
        if (!z) {
            C57822wX.A01(114746);
            int i = DSC.A00;
            int i2 = DSC.A01;
            C4NS.A00();
            A01.A0B(DSC.A02(migColorScheme, AbstractC23097Baf.A0u(c25611Wa, c2kw, 2132040723), i2, i, i2));
        }
        return A01.A07();
    }
}
