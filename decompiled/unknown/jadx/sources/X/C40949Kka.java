package X;

import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kka, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40949Kka extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public XVy A02;
    public C41706L0m A03;
    public Function0 A04;
    public Function1 A05;
    public InterfaceC27615Dvv A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-334052993, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A0B;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            float A00 = AbstractC213719y.A00(c25611Wa.A0B);
            c2kw.A0B(-334052992, 0);
            C9fT A0d = KDB.A0d(c2kw, new C63996VNc(A00, A03, 19), new Object[]{Integer.valueOf(A03), Float.valueOf(A00)});
            c2kw.A0B(-334052991, 0);
            C41706L0m c41706L0m = this.A03;
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57922Sgg(this, 70), new Object[]{c41706L0m.A04, Integer.valueOf(this.A00)});
            c2kw.A0B(-334052990, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, 390);
            XVy xVy = this.A02;
            boolean z = xVy.A01;
            boolean z2 = !z;
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0g = AbstractC23095Bad.A0g();
            C23J c23j = C1Yw.A02;
            C1Yw A02 = C23K.A02(A0d, AbstractC43162Ke.A0j(AbstractC23099Bah.A0J(c23j, 52), AbstractC23095Bad.A0l(), AbstractC23095Bad.A0f()));
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A0O = C23K.A0O(AbstractC166108Oq.A0M(c23j, C2LC.A0A()), AbstractC23095Bad.A0k());
            boolean z3 = xVy.A03;
            C1Yw A0T = C23K.A0T(C23K.A0B(C23K.A0e(AbstractC23097Baf.A0Q(A0O, C2a9.A0H(c2kw, z3 ? 2132039618 : 2132039620)), z2)), new C57996Shs(39, this, z2));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C40042KPt(z3 ? EnumC95435gdG.AFg : EnumC95435gdG.AGT, C5N9.A0p() == EnumC15320s4.A05 ? EnumC41859L7x.SIZE_24 : EnumC41859L7x.SIZE_32, EnumC60889TuQ.FILLED, !z ? EnumC38281y3.A1l : EnumC38281y3.A0m, null, false));
            A11.add(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A112, false));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A022 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null));
            ArrayList A113 = AnonymousClass001.A11();
            Integer num = c41706L0m.A03;
            if (num != null) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(C41206KpI.A06(EnumC38281y3.A1o, c2kw, num));
                c2lr = new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A114, false);
            } else {
                float f = z3 ? xVy.A00 : 1.0f;
                InterfaceC27615Dvv interfaceC27615Dvv = this.A06;
                long j = c41706L0m.A00;
                long j2 = this.A01;
                Function1 function1 = this.A05;
                C1Yw A0W = C23K.A0W(AbstractC23097Baf.A0R(C2LX.A09(AbstractC23095Bad.A0V(c23j, c2kw, 2132039640), AbstractC65047Vll.A00(51)), new VSF(j, 2, j2, interfaceC27615Dvv)).A01(new C81495cNI(new VVN(4, j, j2, interfaceC27615Dvv, function1), 4)), new C45248Mp7(6, A0x, A0K, function1));
                ArrayList A115 = AnonymousClass001.A11();
                L69 l69 = L69.A04;
                EnumC38281y3 enumC38281y32 = EnumC38281y3.A1l;
                EnumC38281y3 enumC38281y33 = C41225Kpb.A0H;
                C65054Vlt.A17(A0x, 0);
                C41230Kpg c41230Kpg = new C41230Kpg();
                c41230Kpg.A05 = A0x;
                c41230Kpg.A03 = l69;
                c41230Kpg.A01 = enumC38281y32;
                c41230Kpg.A02 = enumC38281y33;
                c41230Kpg.A00 = f;
                c41230Kpg.A04 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A115.add(c41230Kpg);
                c2lr = new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A115, false);
            }
            A113.add(c2lr);
            A11.add(new C2LR(A022, null, null, null, null, null, null, null, null, A113, false));
            A11.add(new FDSText(EnumC38281y3.A1o, (C4PX) C4PX.A00.A0H(null, C2LX.A05(c23j, EnumC55582sK.A04)), L4W.A0N, null, null, UZJ.A02((long) (c41706L0m.A00 * (1.0f - xVy.A00)), this.A01)));
            return new C2LR(A02, A0g, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
