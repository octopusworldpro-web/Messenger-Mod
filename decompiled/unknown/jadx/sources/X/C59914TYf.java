package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59914TYf extends AbstractC24801Rh {
    public FbUserSession A00;
    public C131316jN A01;
    public C41977LJe A02;
    public MigColorScheme A03;
    public List A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public boolean A08;
    public boolean A09;

    public static final C43342Ky A06(InterfaceC130936ij interfaceC130936ij, MigColorScheme migColorScheme) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0L = C23K.A0L(MigColorScheme.A08(AbstractC23095Bad.A0S(AbstractC23099Bah.A0J(C1Yw.A02, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), migColorScheme), interfaceC130936ij);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
        return new C43342Ky(A0L, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2080035767, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUT(this, 57));
            c2kw.A0B(-2080035766, 0);
            InterfaceC130936ij interfaceC130936ij = (InterfaceC130936ij) AbstractC57877Sfw.A0m(c2kw, new Object[0], 23);
            c2kw.A08();
            c2kw.A0B(-2080035765, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VUT(this, 58));
            List<C42622Lgr> list = this.A04;
            boolean z = this.A09;
            int A00 = AbstractC85355dWu.A00(list, z);
            c2kw.A0B(-2080035764, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new VQ1(this, A00, 21));
            c2kw.A0B(-2080035763, 0);
            AbstractC65077VmK abstractC65077VmK = (AbstractC65077VmK) C2KY.A00(c2kw, new C45169Mno(c2kw, 6), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-2080035762, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 318);
            c2kw.A0B(-2080035761, 0);
            C82370ccH c82370ccH = (C82370ccH) C2KY.A00(c2kw, AbstractC45133MnC.A1D(A0J, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-2080035760, 0);
            C41977LJe c41977LJe = this.A02;
            AbstractC45134MnD.A1G(c2kw, this, A0J, new Object[]{c41977LJe}, 65);
            c2kw.A08();
            c2kw.A0B(-2080035759, 0);
            C1RQ A05 = AbstractC46132Zo.A05(c2kw, new VXH(4, A0z, this, A0J));
            c2kw.A08();
            c2kw.A0B(-2080035758, 0);
            C131316jN c131316jN = this.A01;
            C57940Sgy.A04(c2kw, this, A0z, new Object[]{list, c41977LJe, c131316jN, Integer.valueOf(A00)}, 29);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            A11.add(new C41139KoD(null, C1VG.A04, null, migColorScheme, C2a9.A0H(c2kw, 2132035488), null, null, 1, false));
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0S(AbstractC23099Bah.A0J(A0L, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), AbstractC23096Bae.A0m(4)), null, null, AbstractC213619x.A0K(), null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (A00 != 0) {
                A0R.A02(A06(interfaceC130936ij, migColorScheme), "group_moments_suggested_loading");
            }
            for (C42622Lgr c42622Lgr : list) {
                String str = c42622Lgr.A02;
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(A1A, 3);
                C65054Vlt.A17(A1A2, 4);
                C40894Kjh c40894Kjh = new C40894Kjh();
                c40894Kjh.A00 = fbUserSession;
                c40894Kjh.A02 = c42622Lgr;
                c40894Kjh.A03 = migColorScheme;
                c40894Kjh.A04 = A1A;
                c40894Kjh.A05 = A1A2;
                c40894Kjh.A01 = A0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c40894Kjh, str);
            }
            if (this.A08 || (z && A00 == 0)) {
                int i = list.isEmpty() ? 4 - A00 : 2;
                for (int i2 = 0; i2 < i; i2++) {
                    A0R.A02(A06(interfaceC130936ij, migColorScheme), C0PJ.A0V("group_moments_loading_", i2));
                }
            }
            A11.add(new C131406jW(abstractC65064Vm4, abstractC65077VmK, null, c82370ccH, null, A0Q, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, c131316jN, null, null, null, null, null, null, null, null, null, 0, null, null, num, null, null, A0z, null, A05, true, true, true, true, false));
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
