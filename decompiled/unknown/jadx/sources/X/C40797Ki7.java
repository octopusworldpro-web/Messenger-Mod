package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ki7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40797Ki7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public InterfaceC44924Mjp A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC45091MmW Dpx;
        InterfaceC44939Mk4 D3S;
        InterfaceC44938Mk3 Bwb;
        String uri;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC44924Mjp interfaceC44924Mjp = this.A02;
        if (interfaceC44924Mjp != null && (Dpx = interfaceC44924Mjp.Dpx()) != null && (D3S = Dpx.ASO().D3S()) != null && (Bwb = D3S.Bwb()) != null) {
            ImmutableList Cjm = Bwb.Cjm();
            if (!Cjm.isEmpty()) {
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(Cjm);
                while (A0I.hasNext()) {
                    InterfaceC44935Mk0 BwN = ((InterfaceC44937Mk2) A0I.next()).ASN().BwN();
                    if (BwN != null && (uri = BwN.getUri()) != null) {
                        builder.add((Object) uri);
                    }
                }
                String A04 = C4YX.A04(c2kw.A0E, 2132021726);
                C3E7 c3e7 = this.A01;
                MigColorScheme migColorScheme = this.A03;
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                C65054Vlt.A14(migColorScheme);
                C41042Kmd c41042Kmd = new C41042Kmd();
                c41042Kmd.A02 = A00;
                c41042Kmd.A01 = migColorScheme;
                c41042Kmd.A00 = c3e7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C41072Kn7(c41042Kmd, c3e7, migColorScheme, A04, false);
            }
        }
        return KD9.A0F();
    }
}
