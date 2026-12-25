package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QSO extends AbstractC24801Rh {
    public static final long A07 = C2LC.A0G();
    public static final long A08 = C2LC.A09();
    public FbUserSession A00;
    public QXL A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    private final C90454fJ A06(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme) {
        return new C90454fJ(EnumC34541qG.A0o, EnumC90404fE.A03, new C43582Lz(null, null, new C44366Mam(interfaceC65031VlT, this, 7)), null, null, EnumC43312Kv.A0B, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(interfaceC65031VlT, 2132021788), C0PC.A0C, true);
    }

    private final C90454fJ A07(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme) {
        if (!this.A05) {
            return null;
        }
        return new C90454fJ(EnumC34541qG.A1y, EnumC90404fE.A03, new C43582Lz(null, null, new C44405MbP(this, interfaceC65031VlT, 2)), null, null, EnumC43312Kv.A0B, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(interfaceC65031VlT, 2132021826), C0PC.A0C, true);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A0f = AbstractC51769PlL.A0f();
        C22201Dz A00 = AbstractC21971Cx.A00(this.A00, 65985);
        if (this.A03 && this.A06) {
            MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0f);
            C65054Vlt.A0r(A00.A00.DrS());
            C23J c23j = C1Yw.A02;
            long j = A08;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(AbstractC43162Ke.A0m(c23j, C5N9.A0Z(j), C5N9.A0Z(j)), C2a9.A02(c2kw)), null, Float.valueOf(1.0f), null, null);
            boolean z = this.A04;
            C1Yw A0W = C23K.A0W(C23K.A0e(C23K.A0C(A0Q, z ? 0.0f : 1.0f), !z), new C50785PNd(this, 20));
            C2LP c2lp = C2LP.A06;
            C2LQ c2lq = C2LQ.A07;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(A06(c2kw, migColorScheme));
            C90454fJ A072 = A07(c2kw, migColorScheme);
            if (A072 != null) {
                A112.add(A072);
            }
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        MigColorScheme migColorScheme2 = (MigColorScheme) C5NA.A0q(A0f);
        C65054Vlt.A0r(A00.A00.DrS());
        C23J c23j2 = C1Yw.A02;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0V(c23j2, C5N9.A0Z(A07)), null, Float.valueOf(1.0f), null, null);
        boolean z2 = this.A04;
        C1Yw A0W2 = C23K.A0W(C23K.A0e(C23K.A0C(A0Q2, z2 ? 0.0f : 1.0f), !z2), new C50785PNd(this, 19));
        C2LP c2lp2 = C2LP.A06;
        C2LQ c2lq2 = C2LQ.A04;
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A0L = AbstractC23094Bac.A0L(c2kw.A0E, migColorScheme2, 0);
        String str = this.A02;
        if (str == null) {
            str = "";
        }
        A0L.A2c(str);
        A0L.A2H();
        A0L.A2E();
        AbstractC166128Os.A10(A0L, A114);
        ArrayList A10 = AbstractC23095Bad.A10(new C43342Ky(c23j2, null, null, null, null, null, null, null, A114, false), A113);
        C90454fJ A073 = A07(c2kw, migColorScheme2);
        if (A073 != null) {
            A10.add(A073);
        }
        A10.add(A06(c2kw, migColorScheme2));
        A113.add(new C2LR(c23j2, null, null, null, null, null, null, null, null, A10, false));
        return new C2LR(A0W2, null, null, null, null, c2lq2, c2lp2, null, null, A113, false);
    }
}
