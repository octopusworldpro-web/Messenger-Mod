package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.CJp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24871CJp extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C26365DOj A02;
    public DFw A03;
    public MigColorScheme A04;
    public InterfaceC102348j4H A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(131655);
        c2kw.A0B(2093438818, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 627);
            if (AbstractC166128Os.A1S(A0H)) {
                return null;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C25069CRf c25069CRf = new C25069CRf();
            CAT cat = new CAT(c25069CRf, c25611Wa, 0);
            cat.A03 = new String[]{"colorScheme"};
            BitSet A14 = AbstractC166108Oq.A14(1);
            cat.A02 = A14;
            cat.A01 = c25069CRf;
            cat.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c25069CRf.A01 = this.A04;
            A14.set(0);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A01;
            Object DrS = A00.DrS();
            C65054Vlt.A0r(DrS);
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A06;
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            C57012ux A08 = C57002uw.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A2B(C5N9.A0d(this.A02.A05));
            A08.A2A(this.A04);
            A08.A29(AbstractC56652uG.A08);
            A08.A1b(c2lq);
            A114.add(A08.A27());
            C1Z2 c1z2 = null;
            C2LQ c2lq2 = null;
            C2LP c2lp2 = null;
            EnumC99294w8 enumC99294w8 = null;
            A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false));
            C1Yw A0Q = AbstractC43162Ke.A0Q(c23j, C1Z2.A06(c2zy));
            ArrayList A115 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            MigColorScheme migColorScheme = this.A04;
            A082.A2b(migColorScheme);
            A082.A2E();
            AbstractC23093Bab.A1Y(A082);
            C26365DOj c26365DOj = this.A02;
            A082.A2c(C2a9.A0J(c2kw, c26365DOj.A06, 2132021269));
            AbstractC166128Os.A10(A082, A115);
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A0L.A2Z(enumC43312Kv);
            A0L.A2I();
            A0L.A2c(c26365DOj.A09);
            AbstractC166128Os.A10(A0L, A115);
            A113.add(new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A115, false));
            A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A113, false));
            boolean z2 = this.A06;
            C57742wP A083 = AbstractC23094Bac.A08();
            if (z2) {
                C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
                ArrayList A116 = AnonymousClass001.A11();
                C90474fL A084 = C90464fK.A08(c25611Wa);
                A084.A2A(this.A01);
                A084.A2B(EnumC34541qG.A0z);
                A084.A29();
                AbstractC23093Bab.A1W(A084, c2kw, 2132021268);
                A084.A2E(enumC43312Kv);
                Integer num = C0PC.A0C;
                A084.A2I(num);
                A084.A2G(this.A04);
                EnumC197129ls enumC197129ls = EnumC197129ls.A04;
                A084.A0j(enumC197129ls.sizeDp);
                A084.A0W(enumC197129ls.sizeDp);
                A084.A2I(num);
                A084.A1M(new C43582Lz(null, null, new VVR(6, DrS, A083, A0H, this, c2kw)));
                AbstractC23094Bac.A1V(A084, A116);
                z = false;
                c43342Ky = new C43342Ky(A0R, null, null, null, null, null, null, null, A116, false);
            } else {
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(new C23936BrL(new C43582Lz(null, null, new C57941Sgz(A0H, this, 44)), null, EnumC197129ls.A04, this.A04, null, true, false));
                c1z2 = null;
                c2lq2 = null;
                c2lp2 = null;
                enumC99294w8 = null;
                z = false;
                c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A117, false);
            }
            A112.add(c43342Ky);
            A11.add(new C2LR(A0X, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            C1Yw A0n = AbstractC43162Ke.A0n(c23j, C1Z2.A06(c2zy), AbstractC23095Bad.A0m());
            ArrayList A118 = AnonymousClass001.A11();
            C50932jE A085 = C50922jD.A08(c25611Wa, 0);
            A085.A2b(this.A04);
            A085.A2E();
            A085.A2K();
            A085.A2c(this.A02.A07);
            AbstractC166128Os.A10(A085, A118);
            A11.add(new C43342Ky(A0n, null, c1z2, c2lq2, null, c2lp2, enumC99294w8, null, A118, z));
            cat.A01.A00 = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false).makeShallowCopy();
            cat.A1M(new C43582Lz(null, null, new DpK(this, 2)));
            cat.A1X(new C43582Lz(null, null, new C44364Mak(A00, this, 4)));
            C3G4.A07(cat.A02, cat.A03, 1);
            cat.A0E();
            return cat.A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
