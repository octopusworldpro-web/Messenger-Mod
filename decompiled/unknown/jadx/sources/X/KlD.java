package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KlD extends AbstractC24801Rh {
    public FbUserSession A00;
    public C68694XZs A01;
    public MigColorScheme A02;
    public C92462fcm A03;
    public InterfaceC44688Mg0 A04;
    public LI6 A05;
    public Object A06;
    public Function1 A07;
    public Function1 A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339872181326180L);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 32976);
        String A0H = C2a9.A0H(c2kw, 2132030806);
        int A00 = LNO.A00(AbstractC213719y.A00(c2kw.A0E.A0B), false, false);
        c2kw.A0B(1835150932, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            C68694XZs c68694XZs = this.A01;
            LI6 li6 = this.A05;
            C68865XdI c68865XdI = (C68865XdI) C2KY.A00(c2kw, new C64080VQi(A0H, this, 35), new Object[]{fbUserSession, migColorScheme, A0H, c68694XZs, li6});
            c2kw.A08();
            c2kw.A0B(1835150933, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(this, c68865XdI, 50), new Object[]{c68865XdI, this.A07, li6});
            c2kw.A08();
            InterfaceC44688Mg0 interfaceC44688Mg0 = this.A04;
            C65054Vlt.A17(interfaceC44688Mg0, 1);
            C43647M8s c43647M8s = new C43647M8s(fbUserSession, interfaceC44688Mg0);
            c68865XdI.A03 = c43647M8s;
            C68865XdI.A03(c68865XdI, new C65139VnP(c43647M8s, 11));
            if (c68865XdI.A0T != A0C) {
                c68865XdI.A0T = A0C;
                C68865XdI.A03(c68865XdI, new C80158byt(A0C, 0));
            }
            c2kw.A0B(1835150934, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VS1(A01, this, 27));
            c68865XdI.A0M = A1A;
            C68865XdI.A03(c68865XdI, new C65139VnP(A1A, 17));
            C23J c23j = C1Yw.A02;
            return new C43342Ky(AbstractC46112Zk.A0Q(C23K.A0B(C23K.A0R(MigColorScheme.A07(AbstractC43162Ke.A08(AbstractC43162Ke.A0C(AbstractC43162Ke.A03(c23j, 30.0f), AbstractC23095Bad.A01(A00)), 100.0f), migColorScheme), this.A06)), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, AbstractC213619x.A0m(new C66466WUc(AbstractC23095Bad.A0R(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), 100.0f), c68865XdI)), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
