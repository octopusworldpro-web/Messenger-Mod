package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Klo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40994Klo extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1HM A03;
    public InterfaceC45105Mmk A04;
    public QXZ A05;
    public EnumC53791Qka A06;
    public Integer A07;
    public Integer A08;
    public List A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC45105Mmk interfaceC45105Mmk;
        C65054Vlt.A17(c2kw, 0);
        long A0f = C2LC.A0f(35);
        boolean z = this.A0E;
        if (z && (!this.A0A || this.A0C)) {
            C1Yw A0n = AbstractC43162Ke.A0n(AbstractC23095Bad.A0R(C1Yw.A02, 100.0f), AbstractC23095Bad.A0g(), C5N9.A0Z(A0f));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A03;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C43342Ky(A0n, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        if (this.A0B) {
            C1Yw A03 = AbstractC43162Ke.A03(C1Yw.A02, 100.0f);
            if (!z) {
                C1Yw A0L = AbstractC23096Bae.A0L(AbstractC43162Ke.A08(A03, 100.0f), A0f);
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                C1HM c1hm2 = this.A03;
                if (c1hm2 != null) {
                    A112.add(c1hm2);
                }
                QXZ qxz = this.A05;
                FbUserSession fbUserSession = this.A02;
                C65054Vlt.A17(qxz, 0);
                C65054Vlt.A17(fbUserSession, 1);
                C40800KiA c40800KiA = new C40800KiA();
                c40800KiA.A01 = qxz;
                c40800KiA.A00 = fbUserSession;
                c40800KiA.A02 = false;
                c40800KiA.A03 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c40800KiA);
                return new C43342Ky(A0L, null, null, null, c2lq2, c2lp2, null, null, A112, false);
            }
            C1Yw A0T = AbstractC23096Bae.A0T(AbstractC43162Ke.A08(A03, 100.0f), AbstractC23095Bad.A0g(), A0f);
            C2LQ c2lq3 = C2LQ.A04;
            C2LP c2lp3 = C2LP.A04;
            ArrayList A113 = AnonymousClass001.A11();
            C1HM c1hm3 = this.A03;
            if (c1hm3 != null) {
                A113.add(c1hm3);
            }
            long j = C41049Kmk.A04;
            String A0H = C2a9.A0H(c2kw, 2132037800);
            FbUserSession fbUserSession2 = this.A02;
            C65054Vlt.A0v(fbUserSession2);
            C41049Kmk c41049Kmk = new C41049Kmk();
            c41049Kmk.A01 = A0H;
            c41049Kmk.A02 = z;
            c41049Kmk.A00 = fbUserSession2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c41049Kmk);
            QXZ qxz2 = this.A05;
            C65054Vlt.A17(qxz2, 0);
            C40800KiA c40800KiA2 = new C40800KiA();
            c40800KiA2.A01 = qxz2;
            c40800KiA2.A00 = fbUserSession2;
            c40800KiA2.A02 = true;
            c40800KiA2.A03 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            TO8 to8 = new TO8();
            to8.A00 = c40800KiA2;
            to8.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(to8);
            return new C43342Ky(A0T, null, null, null, c2lq3, c2lp3, null, null, A113, false);
        }
        MigColorScheme A0p = KDB.A0p();
        if (this.A0D) {
            C1Yw A0R = AbstractC23095Bad.A0R(C1Yw.A02, 100.0f);
            C2LQ c2lq4 = C2LQ.A04;
            C2LP c2lp4 = C2LP.A02;
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new TWN(null, EnumC43222Km.A02, A0p, null));
            return new C43342Ky(A0R, null, null, null, c2lq4, c2lp4, null, null, A114, false);
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C2LQ c2lq5 = C2LQ.A0C;
        ArrayList A115 = AnonymousClass001.A11();
        EnumC53791Qka enumC53791Qka = this.A06;
        if (enumC53791Qka == EnumC53791Qka.A05 && (interfaceC45105Mmk = this.A04) != null) {
            FbUserSession fbUserSession3 = this.A02;
            int i = this.A01;
            int i2 = this.A00;
            List list = this.A09;
            Integer num = this.A07;
            Integer num2 = this.A08;
            C65054Vlt.A17(fbUserSession3, 0);
            C40958Kkj c40958Kkj = new C40958Kkj();
            c40958Kkj.A02 = fbUserSession3;
            c40958Kkj.A04 = interfaceC45105Mmk;
            c40958Kkj.A01 = i;
            c40958Kkj.A00 = i2;
            c40958Kkj.A07 = list;
            c40958Kkj.A05 = num;
            c40958Kkj.A06 = num2;
            c40958Kkj.A03 = CallerContext.A0A(AbstractC213519w.A1E(C40958Kkj.class).toString());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A115.add(c40958Kkj);
        }
        if (enumC53791Qka == EnumC53791Qka.A04) {
            ArrayList A116 = AnonymousClass001.A11();
            FbUserSession fbUserSession4 = this.A02;
            ArrayList A117 = AnonymousClass001.A11();
            C1HM c1hm4 = this.A03;
            if (c1hm4 != null) {
                A117.add(c1hm4);
            }
            long j2 = C41049Kmk.A04;
            String A0H2 = C2a9.A0H(c2kw, 2132037800);
            C65054Vlt.A0v(fbUserSession4);
            C41049Kmk c41049Kmk2 = new C41049Kmk();
            c41049Kmk2.A01 = A0H2;
            c41049Kmk2.A02 = z;
            c41049Kmk2.A00 = fbUserSession4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A117.add(c41049Kmk2);
            C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A117, false);
            C41030KmR c41030KmR = new C41030KmR();
            c41030KmR.A00 = fbUserSession4;
            c41030KmR.A01 = c43342Ky;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A116.add(c41030KmR);
            A115.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A116, false));
        }
        if (enumC53791Qka == EnumC53791Qka.A03) {
            C1Yw A07 = AbstractC46272aC.A07(AbstractC46272aC.A06(c23j, new C57281SPc(c2kw, this, 4), 0.0f, 0.0f), new C57281SPc(c2kw, this, 5), 0.0f, 0.0f);
            ArrayList A118 = AnonymousClass001.A11();
            C2LP c2lp5 = C2LP.A04;
            ArrayList A119 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A2A(InterfaceC44696Mg9.A00(c25611Wa.A0B, (InterfaceC44696Mg9) AbstractC213619x.A0S(180522), EnumC95435gdG.A5r));
            A08.A27(A0p.DKd());
            A08.A0t(14.0f);
            A08.A0P();
            A08.A1x(true);
            A08.A1M(new C43582Lz(null, null, new C71914Yqw(c2kw, this, 12)));
            AbstractC23097Baf.A1C(A08, A119);
            FbUserSession fbUserSession5 = this.A02;
            A119.add(new C25044CQg(null, null, fbUserSession5, AbstractC46112Zk.A05(c23j), ImmutableList.of(), C2a9.A0H(c2kw, 2132037796), null, null, null, false, false));
            A118.add(new C43342Ky(c23j, null, null, null, null, c2lp5, null, null, A119, false));
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, A0p, 0);
            AbstractC23094Bac.A1Z(A0L2, c2kw, 2132037795);
            A0L2.A0s(14.0f);
            A0L2.A0r(4.0f);
            A0L2.A0t(16.0f);
            A0L2.A2F();
            A0L2.A2N();
            AbstractC166128Os.A10(A0L2, A118);
            ArrayList A1110 = AnonymousClass001.A11();
            C54852qm A082 = C54772qd.A08(c25611Wa);
            C54782qf c54782qf = new C54782qf();
            c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, false, false);
            A082.A2G(c54782qf.AXj());
            A082.A2I(true);
            AbstractC23093Bab.A1T(c25611Wa);
            C41426Kss c41426Kss = new C41426Kss();
            c41426Kss.A00 = fbUserSession5;
            c41426Kss.A01 = this.A09;
            A082.A01.A0K = c41426Kss;
            A082.A02.set(0);
            KD9.A1O(A082, A1110);
            A118.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A1110, false));
            A115.add(new C43342Ky(A07, null, null, null, null, null, null, null, A118, false));
        } else if (enumC53791Qka == null) {
            A115.add(new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        return new C43342Ky(A0Q, null, null, c2lq5, c2lq5, null, null, null, A115, false);
    }
}
