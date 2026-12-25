package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KpM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41210KpM extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public InterfaceC22808BPo A03;
    public VZU A04;
    public C42082Ev A05;
    public C52189Psn A06;
    public MigColorScheme A07;
    public boolean A08;

    public static final C177238oh A06(InterfaceC22808BPo interfaceC22808BPo) {
        if (interfaceC22808BPo instanceof C177238oh) {
            return (C177238oh) interfaceC22808BPo;
        }
        if (interfaceC22808BPo instanceof AbstractC22617BHg) {
            return A06(((AbstractC22617BHg) interfaceC22808BPo).A00);
        }
        return null;
    }

    public static final CharSequence A07(InterfaceC22808BPo interfaceC22808BPo) {
        if (interfaceC22808BPo instanceof C177168oa) {
            return ((C177168oa) interfaceC22808BPo).A01;
        }
        if (interfaceC22808BPo instanceof C174288jv) {
            return ((C174288jv) interfaceC22808BPo).A01;
        }
        if (interfaceC22808BPo instanceof AbstractC22617BHg) {
            return A07(((AbstractC22617BHg) interfaceC22808BPo).A00);
        }
        return null;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C4NS.A00();
        VZU vzu = this.A04;
        C65054Vlt.A17(vzu, 0);
        MigColorScheme migColorScheme = this.A07;
        C65054Vlt.A17(migColorScheme, 0);
        boolean z = this.A08;
        InterfaceC22808BPo interfaceC22808BPo = this.A03;
        InterfaceC22808BPo A00 = interfaceC22808BPo == null ? C177168oa.A00("") : interfaceC22808BPo;
        CharSequence A07 = A07(interfaceC22808BPo);
        if (A07 == null) {
            C177238oh A06 = A06(interfaceC22808BPo);
            if (A06 != null) {
                C78B c78b = (C78B) AbstractC213819z.A0S(c2kw.A0E.A0B, 49851);
                C56172tP c56172tP = A06.A00;
                if (c56172tP == null) {
                    A07 = "";
                } else {
                    A07 = c56172tP.A03;
                    if (A07 == null) {
                        A07 = c78b.A01(c56172tP.A02);
                    }
                }
            } else {
                A07 = null;
            }
        }
        C40596Keq A08 = C41298Kqo.A08(c2kw.A0E);
        A08.A28(this.A01);
        A08.A29(new C42416Lat(A00, vzu, migColorScheme, false, z));
        A08.A01.A00 = this.A00;
        A08.A0u(6.0f);
        A08.A1X(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 25)));
        A08.A1R(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 26)));
        A08.A1M(this.A02);
        AbstractC23093Bab.A1R(A08);
        if (A07 != null) {
            A08.A24(A07);
        }
        C41298Kqo A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
