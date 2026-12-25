package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.Dpu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27298Dpu extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27298Dpu(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(2);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
        this.A00 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0225, code lost:
    
        if (r8.A09 != false) goto L28;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1HM c43342Ky;
        boolean z;
        C1HM A26;
        C1HM c1hm;
        C1HM c1hm2;
        C1HM A06;
        C1HM c1hm3;
        String str;
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
        C1Z1 c1z1 = (C1Z1) obj2;
        switch (this.$t) {
            case 0:
                boolean A1N = AbstractC213719y.A1N(0, interfaceC65031VlT, c1z1);
                C24921CLn c24921CLn = (C24921CLn) this.A03;
                FbUserSession fbUserSession = c24921CLn.A04;
                Object obj3 = this.A01;
                C1X4 c1x4 = (C1X4) this.A02;
                Object obj4 = this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = c24921CLn.A06;
                C50932jE A0g = AbstractC23097Baf.A0g(interfaceC65031VlT.BXp(), C2a9.A0H(interfaceC65031VlT, c24921CLn.A03));
                A0g.A2L();
                A0g.A2E();
                A0g.A2A();
                AbstractC23095Bad.A1J(A0g, C2ZY.A05);
                C2ZY c2zy = C2ZY.A04;
                AbstractC23095Bad.A1I(A0g, c2zy);
                A0g.A2b(migColorScheme);
                AbstractC23097Baf.A1P(A0g, A11);
                int i = c24921CLn.A01;
                C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
                A0a.A2g(false);
                AbstractC23094Bac.A1Z(A0a, interfaceC65031VlT, i);
                A0a.A2N();
                A0a.A2D();
                A0a.A2A();
                AbstractC23095Bad.A1M(A0a, c2zy);
                C2ZY c2zy2 = C2ZY.A03;
                AbstractC23095Bad.A1J(A0a, c2zy2);
                A0a.A2b(migColorScheme);
                AbstractC166128Os.A10(A0a, A11);
                c1z1.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
                MigColorScheme migColorScheme2 = c24921CLn.A06;
                String str2 = c24921CLn.A07;
                C40595Kep A08 = C41354Kri.A08(interfaceC65031VlT.BXp());
                A08.A28(fbUserSession);
                A08.A1b(C2LQ.A0C);
                A08.A01.A0F = A1N;
                if (!c24921CLn.A0B) {
                    z = true;
                    break;
                }
                z = false;
                A08.A25(z);
                A08.A1q("HsmPinSetupComponent-pinInput");
                A08.A1Z(c1x4);
                AbstractC23095Bad.A1K(A08, c2zy2);
                AbstractC23098Bag.A1Q(A08, migColorScheme2, A1N ? 1 : 0);
                A08.A01.A06 = new C43582Lz(null, null, new PPT(12, obj3, interfaceC65031VlT, obj4, c24921CLn));
                if (c24921CLn.A0C) {
                    A08.A1X(new C43582Lz(null, null, new C44406MbQ(c1x4, interfaceC65031VlT, 14)));
                }
                if (str2 != null) {
                    A08.A01.A0B = str2;
                }
                if (c24921CLn.A0A) {
                    A26 = A08.A26();
                    C65054Vlt.A16(A26);
                } else {
                    String A0V = C0PJ.A0V("attempt_", c24921CLn.A00);
                    A26 = A08.A26();
                    C65054Vlt.A0r(A26);
                    C23P.A00(A26, A0V);
                }
                c1z1.A00(A26);
                String str3 = c24921CLn.A07;
                if (str3 == null || str3.length() == 0) {
                    c1hm = null;
                } else {
                    String A0V2 = C0PJ.A0V("errorBeacon_", c24921CLn.A00);
                    c1hm = new C2LR(C2LX.A04(C2LX.A02(C2LX.A07(c23j, str3))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    C23P.A00(c1hm, A0V2);
                }
                c1z1.A00(c1hm);
                boolean z2 = c24921CLn.A0B;
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme2), null, AbstractC166108Oq.A0i(), null, null);
                ArrayList A112 = AnonymousClass001.A11();
                if (z2) {
                    C23993BsQ A082 = C23992BsP.A08(interfaceC65031VlT.BXp());
                    A082.A29(migColorScheme2);
                    AbstractC23095Bad.A1K(A082, c2zy2);
                    AbstractC23093Bab.A1S(A082, interfaceC65031VlT, 2132035787);
                    C23993BsQ.A04(A082, A112);
                }
                c43342Ky = new C43342Ky(A0Q, null, null, c2lq, null, c2lp, null, null, A112, false);
                break;
            case 1:
                boolean A1N2 = AbstractC213719y.A1N(0, interfaceC65031VlT, c1z1);
                CL4 cl4 = (CL4) this.A03;
                FbUserSession fbUserSession2 = cl4.A01;
                Object obj5 = this.A01;
                C1X4 c1x42 = (C1X4) this.A02;
                Object obj6 = this.A00;
                C23J c23j2 = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                MigColorScheme migColorScheme3 = cl4.A04;
                String A0H = C2a9.A0H(interfaceC65031VlT, 2132023400);
                C50932jE A0g2 = AbstractC23097Baf.A0g(interfaceC65031VlT.BXp(), A0H);
                A0g2.A24(A0H);
                A0g2.A2L();
                A0g2.A2E();
                A0g2.A2A();
                AbstractC23095Bad.A1J(A0g2, C2ZY.A05);
                AbstractC23095Bad.A1I(A0g2, C2ZY.A04);
                A0g2.A2b(migColorScheme3);
                AbstractC23097Baf.A1P(A0g2, A113);
                c1z1.A00(new C43342Ky(c23j2, null, null, null, null, null, null, null, A113, false));
                MigColorScheme migColorScheme4 = cl4.A04;
                String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132023400);
                String str4 = cl4.A05;
                C40595Kep A083 = C41354Kri.A08(interfaceC65031VlT.BXp());
                A083.A28(fbUserSession2);
                A083.A1b(C2LQ.A0C);
                A083.A01.A0F = A1N2;
                A083.A25(!cl4.A07);
                A083.A1Z(c1x42);
                A083.A1q("HsmPinSetupComponent-pinInput");
                C2ZY c2zy3 = C2ZY.A03;
                AbstractC23095Bad.A1K(A083, c2zy3);
                AbstractC23098Bag.A1Q(A083, migColorScheme4, A1N2 ? 1 : 0);
                A083.A24(A0H2);
                C43582Lz c43582Lz = new C43582Lz(null, null, new C58243Slw(19, obj5, obj6, cl4));
                C41354Kri c41354Kri = A083.A01;
                c41354Kri.A06 = c43582Lz;
                if (str4 != null) {
                    c41354Kri.A0B = str4;
                }
                C1HM A262 = A083.A26();
                C65054Vlt.A0r(A262);
                if (!cl4.A06) {
                    C23P.A00(A262, C0PJ.A0V("attempt_", cl4.A00));
                }
                c1z1.A00(A262);
                boolean z3 = cl4.A07;
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j2, migColorScheme4), null, AbstractC166108Oq.A0i(), null, null);
                ArrayList A114 = AnonymousClass001.A11();
                if (z3) {
                    C23993BsQ A084 = C23992BsP.A08(interfaceC65031VlT.BXp());
                    A084.A29(migColorScheme4);
                    AbstractC23095Bad.A1K(A084, c2zy3);
                    C23993BsQ.A04(A084, A114);
                }
                c43342Ky = new C43342Ky(A0Q2, null, null, c2lq2, null, c2lp2, null, null, A114, false);
                break;
            default:
                boolean A1N3 = AbstractC213719y.A1N(0, interfaceC65031VlT, c1z1);
                C25062CQy c25062CQy = (C25062CQy) this.A03;
                FbUserSession fbUserSession3 = c25062CQy.A04;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                C1X4 c1x43 = (C1X4) this.A02;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                String A0H3 = C2a9.A0H(interfaceC65031VlT, c25062CQy.A03);
                C50932jE A0g3 = AbstractC23097Baf.A0g(interfaceC65031VlT.BXp(), A0H3);
                A0g3.A2L();
                A0g3.A2E();
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                A0g3.A2U(alignment);
                C2ZY c2zy4 = C2ZY.A03;
                AbstractC23095Bad.A1K(A0g3, c2zy4);
                MigColorScheme migColorScheme5 = c25062CQy.A08;
                A0g3.A2b(migColorScheme5);
                A0g3.A24(A0H3);
                AbstractC23097Baf.A1M(c1z1, A0g3);
                Integer num = c25062CQy.A09;
                if (num != null) {
                    C25611Wa BXp = interfaceC65031VlT.BXp();
                    C50932jE A0N = AbstractC23094Bac.A0N(BXp, false);
                    AbstractC23096Bae.A1O(A0N, AbstractC23097Baf.A0u(BXp, interfaceC65031VlT, num.intValue()));
                    A0N.A2U(alignment);
                    AbstractC23095Bad.A1J(A0N, c2zy4);
                    A0N.A2b(migColorScheme5);
                    A0N.A0E();
                    c1hm2 = A0N.A01;
                } else {
                    c1hm2 = null;
                }
                c1z1.A00(c1hm2);
                if (c25062CQy.A0D) {
                    A06 = C25062CQy.A06(fbUserSession3, c1x43, interfaceC65031VlT, c46212Zw, c25062CQy, migColorScheme5, atomicBoolean);
                } else {
                    String A0t = AbstractC213719y.A0t("_", AbstractC213619x.A0j(c25062CQy.A07), c25062CQy.A00);
                    A06 = C25062CQy.A06(fbUserSession3, c1x43, interfaceC65031VlT, c46212Zw, c25062CQy, migColorScheme5, atomicBoolean);
                    C23P.A00(A06, A0t);
                }
                c1z1.A00(A06);
                if (!c25062CQy.A0B || (str = c25062CQy.A0A) == null) {
                    c1hm3 = null;
                } else {
                    String A0V3 = C0PJ.A0V("errorBlock_", c25062CQy.A00);
                    c1hm3 = new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A04(AbstractC43162Ke.A0G(C1Yw.A02, C1Z2.A06(c2zy4))), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A08, C23I.A02, migColorScheme5, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, A1N3, false, false, false, false);
                    C23P.A00(c1hm3, A0V3);
                }
                c1z1.A00(c1hm3);
                if (!c25062CQy.A0E) {
                    c43342Ky = new C43342Ky(AbstractC43162Ke.A0C(AbstractC43162Ke.A0G(MigColorScheme.A07(C1Yw.A02, migColorScheme5), C1Z2.A06(c2zy4)), C1Z2.A05(AbstractC166118Or.A0B(c2zy4), 2)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    break;
                } else {
                    C2LQ c2lq3 = C2LQ.A04;
                    C2LP c2lp3 = C2LP.A02;
                    C1Yw A0Q3 = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, migColorScheme5), null, AbstractC166108Oq.A0i(), null, null);
                    ArrayList A115 = AnonymousClass001.A11();
                    C23993BsQ A085 = C23992BsP.A08(interfaceC65031VlT.BXp());
                    A085.A1q("HsmPinSetupComponent-loadingProgress");
                    A085.A1t("HsmPinSetupComponent-loadingProgress");
                    A085.A24("HsmPinSetupComponent-loadingProgress");
                    A085.A29(migColorScheme5);
                    AbstractC23095Bad.A1K(A085, c2zy4);
                    C23993BsQ.A04(A085, A115);
                    c43342Ky = new C43342Ky(A0Q3, null, null, c2lq3, null, c2lp3, null, null, A115, false);
                    break;
                }
                break;
        }
        c1z1.A00(c43342Ky);
        return Unit.INSTANCE;
    }
}
