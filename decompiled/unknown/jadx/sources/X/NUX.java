package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NUX extends AbstractC24801Rh {
    public float A00;
    public NT5 A01;
    public TaskViewModel A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;

    public static final NW8 A06(String str) {
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        return new NW8(null, null, AbstractC23096Bae.A0F(C1Yw.A02, C2LC.A0N()), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47358Nll.A00(C2LC.A0T()), str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c43342Ky;
        Cloneable A0a;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        BMC A0f = AbstractC45135MnE.A0f(A0J);
        c2kw.A0B(321753241, 0);
        try {
            C45207MoQ c45207MoQ = (C45207MoQ) AbstractC89664di.A01(c2kw, this.A02.A09);
            c2kw.A08();
            c2kw.A0B(321753242, 0);
            Drawable A00 = OXO.A00(c2kw, new C57921Sgf(c2kw, 68), new Object[]{EnumC106775Ua.A1x});
            C23J c23j = C1Yw.A02;
            long A0G = C2LC.A0G();
            C1Yw A03 = AbstractC43162Ke.A03(AbstractC45137MnG.A0B(AbstractC43162Ke.A0I(c23j, C5N9.A0Z(A0G)), A0f), this.A00);
            OBL obl = c45207MoQ.A05;
            if (obl instanceof C47353Nlg) {
                List list = ((C47353Nlg) obl).A00;
                ArrayList A0v = AbstractC166118Or.A0v(list);
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC50947PTl interfaceC50947PTl = (InterfaceC50947PTl) obj;
                    if (interfaceC50947PTl instanceof P18) {
                        long A09 = C2LC.A09();
                        C1Yw A0X = KDB.A0X(c23j, A09);
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(new NVH(AbstractC48923OZh.A06(null, null, C5N9.A0Z(A09), null, null, null, null), null, null, null, null, null, null, C0PC.A00, i));
                        A0a = new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
                    } else if (interfaceC50947PTl instanceof P17) {
                        A0a = A06(C2a9.A0H(c2kw, 2132030452));
                    } else if (interfaceC50947PTl instanceof P19) {
                        A0a = A06(C2a9.A0H(c2kw, 2132030453));
                    } else {
                        if (!(interfaceC50947PTl instanceof P1A)) {
                            throw AbstractC213519w.A1A();
                        }
                        P1A p1a = (P1A) interfaceC50947PTl;
                        int i3 = p1a.A00;
                        OMT omt = p1a.A01;
                        boolean z = p1a.A02;
                        long j = C46672NWf.A07;
                        String str = omt.A04;
                        EnumC47576NpH enumC47576NpH = omt.A01;
                        A0a = AbstractC45133MnC.A0a(new C46672NWf(EnumC106775Ua.A0y, str, enumC47576NpH == EnumC47576NpH.A05 ? AbstractC45134MnD.A0x(AbstractC109853lSt.A00, omt.A05) : C0PJ.A0q(C2a9.A0H(c2kw, enumC47576NpH.displayNameRes), ", ", AbstractC109853lSt.A01.format(omt.A05)), PNP.A04(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), true, z), AbstractC43162Ke.A0h(c23j, C5N9.A0Z(A0G), AbstractC23096Bae.A0m(10)), AbstractC45133MnC.A0Z(), new C64181VUf(this, i3, 8, z), new C64111VRn(this, i3, 17));
                    }
                    A0v.add(A0a);
                    i = i2;
                }
                C1Yw A0V = KDB.A0V(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), A0G);
                long A092 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = A0J.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z2 = c04z.A0U;
                boolean z3 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(A0J);
                A0R.A05(A0v, AbstractC27617Dvx.A0n(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), new C58176Skq(102));
                c43342Ky = new C131406jW(abstractC65064Vm4, null, null, null, null, A0V, null, null, AbstractC131386jU.A0A(A0J, c98354u7, AbstractC23093Bab.A01(A0J, A092), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            } else if (obl instanceof C47354Nlh) {
                C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
                C2LP c2lp = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC45134MnD.A19(A00, ImageView.ScaleType.CENTER_INSIDE, AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, C2LC.A0f(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER))), A112);
                String A0H = C2a9.A0H(c2kw, 2132030457);
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                C1T4 c1t4 = C1T4.CENTER;
                long A0T = C2LC.A0T();
                C47358Nll A002 = C47358Nll.A00(A0T);
                C1T5 c1t5 = C1T5.TOP;
                A112.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A002, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                String A0H2 = C2a9.A0H(c2kw, 2132030456);
                EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A03;
                A112.add(new NW8(null, null, AbstractC23096Bae.A0H(AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0G), A0G), C2LC.A0J()), c1t4, null, c1t5, EnumC47742Nry.A2r, enumC47739Nrv2, C47358Nll.A00(A0T), A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A112.add(new NW8(null, null, C45191MoA.A00(C23K.A0b(c23j, true), this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), c1t4, null, c1t5, EnumC47742Nry.A1y, enumC47739Nrv2, C47358Nll.A00(A0T), C2a9.A0H(c2kw, 2132030455), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                c43342Ky = new C43342Ky(A05, null, null, null, null, c2lp, null, null, A112, false);
            } else {
                c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            }
            ArrayList A113 = AnonymousClass001.A11();
            NT5 nt5 = this.A01;
            if (nt5 != null) {
                A113.add(nt5);
            }
            A113.add(c43342Ky);
            return new C43342Ky(A03, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
