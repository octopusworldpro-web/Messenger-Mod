package X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NWj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46676NWj extends AbstractC24801Rh {
    public C1Yw A00;
    public NT5 A01;
    public TaskViewModel A02;
    public Function1 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    private final C1Yw A06(InterfaceC65031VlT interfaceC65031VlT, EnumC47742Nry enumC47742Nry) {
        Float A0K = AbstractC213619x.A0K();
        C23J c23j = C1Yw.A02;
        GradientDrawable A0F = AbstractC45135MnE.A0F();
        if (enumC47742Nry != null) {
            AbstractC48951OaY.A0O(A0F, interfaceC65031VlT, enumC47742Nry);
        }
        AbstractC23095Bad.A19(A0F, interfaceC65031VlT, AbstractC48951OaY.A07(interfaceC65031VlT, EnumC47737Nrt.A0m));
        C1Yw A02 = C23K.A02(A0F, c23j);
        long A0f = C2LC.A0f(16);
        return AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0h(A02, C5N9.A0Z(A0f), C5N9.A0Z(A0f)), null, null, A0K, null), AbstractC23097Baf.A0k(enumC47742Nry == null ? 0 : 16));
    }

    private final C2LR A07(InterfaceC65031VlT interfaceC65031VlT, Function0 function0, int i, boolean z) {
        EnumC106775Ua enumC106775Ua;
        long A0A;
        boolean z2 = this.A02.A04.A0G;
        if (z2) {
            enumC106775Ua = EnumC106775Ua.A1k;
            A0A = C2LC.A0J();
        } else {
            enumC106775Ua = EnumC106775Ua.A0t;
            A0A = C2LC.A0A();
        }
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C45191MoA.A00(AbstractC48951OaY.A0J(interfaceC65031VlT, c23j, EnumC47740Nrw.A2E), function0, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        A11.add(new NW8(truncateAt, null, AbstractC46112Zk.A05(c23j), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, A0H, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        if (z) {
            AbstractC45134MnD.A1I(AbstractC46112Zk.A05(AbstractC43162Ke.A0N(AbstractC23095Bad.A0T(c23j, A0A), AbstractC23095Bad.A0f())), enumC106775Ua, AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A2c, null), A11);
        } else if (z2) {
            AbstractC45134MnD.A1I(AbstractC46112Zk.A05(AbstractC43162Ke.A0N(AbstractC23095Bad.A0T(c23j, C2LC.A0J()), AbstractC23095Bad.A0f())), EnumC106775Ua.A1l, AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A2c, null), A11);
        }
        return new C2LR(A00, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x02e0, code lost:
    
        if (r18 != false) goto L42;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        BMC A0f = AbstractC45135MnE.A0f(AbstractC23093Bab.A0J(c2kw));
        Integer num = C0PC.A00;
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        enumC47603Npi.A00();
        Integer num2 = (Integer) BMC.A00(A0f).GAK(A0f.A00);
        c2kw.A0B(1900840858, 0);
        try {
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(1900840859, 0);
            AbstractC46222Zx.A00(c2kw, new C58118Sjs(A00, this, 67), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(1900840860, 0);
            TaskViewModel taskViewModel = this.A02;
            C45207MoQ c45207MoQ = (C45207MoQ) AbstractC89664di.A01(c2kw, taskViewModel.A09);
            c2kw.A08();
            OMT omt = c45207MoQ.A01;
            OUR our = taskViewModel.A04;
            boolean z2 = our.A02 == EnumC47536Nod.A04;
            if (C65054Vlt.areEqual(c45207MoQ.A04, C47352Nlf.A00)) {
                C23J c23j = C1Yw.A02;
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new NTU(KDA.A0H(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), 200), C50300P0s.A00, false));
                return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            }
            boolean z3 = this.A06;
            C1Yw c1Yw = C1Yw.A02;
            if (z3) {
                c1Yw = AbstractC43162Ke.A00(c1Yw);
            }
            C1Yw A002 = this.A00.A00(c1Yw);
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A003 = A002.A00(C23K.A0G(AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(c1Yw, null, valueOf2, null, null), AbstractC23095Bad.A0i()), A0f.Ae6(EnumC47742Nry.A1u, enumC47603Npi.A00())));
            ArrayList A112 = AnonymousClass001.A11();
            NT5 nt5 = this.A01;
            if (nt5 != null) {
                A112.add(nt5);
            }
            AbstractC47925Nv7 abstractC47925Nv7 = c45207MoQ.A03;
            if (abstractC47925Nv7 instanceof C47349Nlc) {
                C1Yw A06 = A06(c2kw, our.A03.A03.A00);
                EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2D;
                C1Yw A0T = C23K.A0T(KDA.A0G(A06, A0f.Gca(enumC47740Nrw)), new PNS(this, 29));
                C2LP c2lp = C2LP.A02;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new NTU(KDB.A0T(c1Yw, A0f.Gca(enumC47740Nrw)), C50300P0s.A00, false));
                A112.add(new C43342Ky(A0T, null, null, null, null, c2lp, null, null, A113, false));
            } else {
                String str = null;
                if ((abstractC47925Nv7 instanceof C47348Nlb) && ((omt == null || omt.A04.length() == 0) && !c45207MoQ.A08)) {
                    C65054Vlt.A18(abstractC47925Nv7, "null cannot be cast to non-null type com.meta.metaai.task.core.viewmodel.PromptSummarizedContentState.Created");
                    str = ((C47348Nlb) abstractC47925Nv7).A00;
                }
                C65054Vlt.A17(A00, 1);
                C46470NOl c46470NOl = new C46470NOl();
                c46470NOl.A02 = taskViewModel;
                c46470NOl.A00 = A00;
                c46470NOl.A01 = omt;
                c46470NOl.A03 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c46470NOl);
            }
            EnumC47742Nry enumC47742Nry = our.A03.A03.A00;
            C1Yw A062 = A06(c2kw, enumC47742Nry);
            NQN nqn = new NQN();
            nqn.A02 = taskViewModel;
            nqn.A01 = omt;
            nqn.A03 = num2;
            nqn.A00 = A062;
            nqn.A05 = AbstractC45134MnD.A0y("HH:mm");
            nqn.A04 = AbstractC45134MnD.A0y("h:mm a");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(nqn);
            boolean z4 = this.A05;
            if (!z4 && !taskViewModel.A0E() && !z2) {
                A112.add(new NW8(null, null, KDB.A0Z(c1Yw, AbstractC23096Bae.A0m(32), C2LC.A09()), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A05, C47357Nlk.A00, C2a9.A0H(c2kw, 2132030434), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            C1Yw A063 = A06(c2kw, enumC47742Nry);
            C46471NOm c46471NOm = new C46471NOm();
            c46471NOm.A02 = taskViewModel;
            c46471NOm.A00 = A063;
            c46471NOm.A01 = omt;
            c46471NOm.A03 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c46471NOm);
            if (z4) {
                if (!z2) {
                    if (MobileConfigUnsafeContext.A0C(AbstractC45136MnF.A0W(taskViewModel.A01), 72340542189607412L)) {
                        C1Yw A064 = A06(c2kw, enumC47742Nry);
                        Integer num3 = c45207MoQ.A07;
                        C1Yw A0J = AbstractC48951OaY.A0J(c2kw, A064, EnumC47740Nrw.A2E);
                        ArrayList A114 = AnonymousClass001.A11();
                        A114.add(new NW8(null, null, AbstractC46112Zk.A05(c1Yw), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A02, EnumC47739Nrv.A0l, C47357Nlk.A00, C2a9.A0H(c2kw, 2132030474), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                        A112.add(AbstractC45133MnC.A0a(new C2LR(A0J, null, null, null, null, null, null, null, null, A114, false), c1Yw, AbstractC45133MnC.A0Z(), new C58123Sjy(this, num3, 66), null));
                    }
                    C1Yw A065 = A06(c2kw, enumC47742Nry);
                    Integer num4 = c45207MoQ.A07;
                    C1Yw A0J2 = AbstractC48951OaY.A0J(c2kw, A065, EnumC47740Nrw.A2E);
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new NW8(null, null, AbstractC46112Zk.A05(c1Yw), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A1P, EnumC47739Nrv.A0l, C47357Nlk.A00, C2a9.A0H(c2kw, 2132030438), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    A112.add(AbstractC45133MnC.A0a(new C2LR(A0J2, null, null, null, null, null, null, null, null, A115, false), c1Yw, AbstractC45133MnC.A0Z(), new C58123Sjy(this, num4, 65), null));
                    return new C43342Ky(A003, null, null, null, null, null, null, null, A112, false);
                }
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c1Yw), null, valueOf2, AbstractC213619x.A0K(), null);
                C2LP c2lp2 = C2LP.A03;
                ArrayList A116 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(c2kw, 2132030451);
                Integer num5 = C0PC.A01;
                InterfaceC23883BqS interfaceC23883BqS = taskViewModel.A07;
                OMT A004 = C45207MoQ.A00(interfaceC23883BqS);
                if (A004 == null) {
                    z = false;
                } else {
                    AbstractC47924Nv6 abstractC47924Nv6 = ((C45207MoQ) interfaceC23883BqS.getValue()).A02;
                    C65054Vlt.A18(abstractC47924Nv6, "null cannot be cast to non-null type com.meta.metaai.task.core.viewmodel.FDDTaskConfirmationState.Active");
                    z = !A004.equals(((C47346NlZ) abstractC47924Nv6).A00.Dcu());
                }
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0H;
                long A0G = C2LC.A0G();
                C1Yw A05 = AbstractC48923OZh.A05(C5N9.A0Z(A0G), C5N9.A0Z(A0G), null);
                C45340Mql c45340Mql = new C45340Mql(this, 26);
                Integer A0t = AbstractC45133MnC.A0t();
                A116.add(new C46665NVy(A05, null, null, null, null, null, null, enumC47739Nrv, A0H, num5, num, num5, A0t, A0t, c45340Mql, z, false));
                A116.add(new C46665NVy(AbstractC48923OZh.A05(C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A09()), null), null, null, EnumC47742Nry.A2l, EnumC47742Nry.A2n, null, null, enumC47739Nrv, C2a9.A0H(c2kw, 2132030439), num5, num, num5, A0t, A0t, new C45340Mql(this, 27), true, false));
                A112.add(new C43342Ky(A0Q2, null, null, null, null, c2lp2, null, null, A116, false));
                return new C43342Ky(A003, null, null, null, null, null, null, null, A112, false);
            }
            if (taskViewModel.A0E()) {
                String A0H2 = C2a9.A0H(c2kw, 2132030458);
                EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A03;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
                C1T4 c1t4 = C1T4.TEXT_START;
                long A0G2 = C2LC.A0G();
                long A0f2 = C2LC.A0f(32);
                C1Yw A0P = AbstractC23096Bae.A0P(c1Yw, C5N9.A0Z(A0f2), A0G2);
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                A112.add(new NW8(null, null, A0P, c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv2, c47357Nlk, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                C1Yw A066 = A06(c2kw, enumC47742Nry);
                EnumC47430Nmv enumC47430Nmv = omt != null ? omt.A02 : EnumC47430Nmv.A02;
                C2LP c2lp3 = C2LP.A02;
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(A07(c2kw, new C50775PMt(enumC47430Nmv, this, 32), 2132030459, AnonymousClass001.A1U(enumC47430Nmv, EnumC47430Nmv.A03)));
                if (this.A02.A04.A03.A03.A03) {
                    A117.add(new C2LR(AbstractC23095Bad.A0M(AbstractC43162Ke.A02(AbstractC48951OaY.A0H(c2kw, c1Yw, EnumC47742Nry.A12, null)), 0.5d), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                }
                A117.add(A07(c2kw, new C50775PMt(enumC47430Nmv, this, 33), 2132030428, AnonymousClass001.A1U(enumC47430Nmv, EnumC47430Nmv.A02)));
                A112.add(AbstractC45133MnC.A0a(new C43342Ky(A066, null, null, null, null, c2lp3, null, null, A117, false), c1Yw, AbstractC45133MnC.A0Z(), AbstractC45133MnC.A19(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), null));
                A112.add(new NW8(null, null, KDB.A0Z(c1Yw, C5N9.A0Z(A0f2), C2LC.A09()), c1t4, null, c1t5, enumC47742Nry2, EnumC47739Nrv.A05, c47357Nlk, C2a9.A0H(c2kw, 2132030433), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
