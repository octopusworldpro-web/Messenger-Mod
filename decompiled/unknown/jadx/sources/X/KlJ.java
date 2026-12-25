package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC108164l0N A01;
    public C109667lPt A02;
    public MigColorScheme A03;
    public String A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C40929KkG c40929KkG;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(32995);
        if (!this.A07) {
            C5N9.A1M(A00);
            FbUserSession fbUserSession = this.A00;
            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36314773121606510L)) {
                c2kw.A0B(1470598827, 0);
                try {
                    C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 68);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317212663099263L);
                    if (A0C && !AbstractC166128Os.A1S(A0F) && this.A06) {
                        Integer num = C0PC.A00;
                        MigColorScheme migColorScheme = this.A03;
                        C41711L0r c41711L0r = new C41711L0r(A0F, this);
                        C65054Vlt.A0v(migColorScheme);
                        C40782Khs c40782Khs = new C40782Khs();
                        c40782Khs.A00 = fbUserSession;
                        c40782Khs.A03 = num;
                        c40782Khs.A01 = migColorScheme;
                        c40782Khs.A02 = c41711L0r;
                        c40929KkG = c40782Khs;
                    } else {
                        C109667lPt c109667lPt = this.A02;
                        if (c109667lPt == null) {
                            return new C24944CMk(fbUserSession, this.A03, this.A05);
                        }
                        MigColorScheme migColorScheme2 = this.A03;
                        String str = this.A04;
                        boolean z = this.A09;
                        boolean z2 = this.A08;
                        PNJ pnj = new PNJ(9, c2kw, this, A0C);
                        C65054Vlt.A17(migColorScheme2, 0);
                        C65054Vlt.A14(str);
                        C40929KkG c40929KkG2 = new C40929KkG();
                        c40929KkG2.A02 = migColorScheme2;
                        c40929KkG2.A03 = str;
                        c40929KkG2.A06 = z;
                        c40929KkG2.A05 = z2;
                        c40929KkG2.A00 = fbUserSession;
                        c40929KkG2.A01 = c109667lPt;
                        c40929KkG2.A04 = pnj;
                        c40929KkG = c40929KkG2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c40929KkG;
                } catch (Throwable th) {
                    c2kw.A08();
                    throw th;
                }
            }
        }
        return AbstractC166128Os.A0K(C1Yw.A02, false);
    }
}
