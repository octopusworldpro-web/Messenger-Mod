package X;

import android.view.ViewOutlineProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKA extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public List A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1735245841, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57986Shi(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
            c2kw.A0B(-1735245840, 0);
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(-1735245839, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), objArr);
            c2kw.A0B(-1735245838, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VUW(A0K, this, 28));
            c2kw.A0B(-1735245837, 0);
            InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new C58627Sso(this, A0K2, 9));
            c2kw.A08();
            if (this.A06) {
                C1Yw c1Yw = this.A00;
                C23J c23j = C1Yw.A02;
                C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0g()));
                ArrayList A112 = AnonymousClass001.A11();
                C196949la A002 = AbstractC196939lZ.A00(c2kw, AbstractC23095Bad.A0l(), null, null, null);
                long A0f = C2LC.A0f(150);
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j, A0f), null, null, AbstractC213619x.A0K(), null);
                int i = 0;
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                do {
                    AbstractC23100Bai.A12(A0R, "inline_shimmer_", i, A0f);
                    i++;
                } while (i < 4);
                A112.add(new C131406jW(abstractC65064Vm4, A002, null, null, null, A0Q, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, 0, null, null, num, null, null, null, null, null, true, true, true, true, false));
                return new C43342Ky(A00, null, null, null, null, null, null, null, A112, false);
            }
            List<LKM> list = this.A02;
            if (list.isEmpty()) {
                return AbstractC166128Os.A0K(C1Yw.A02, false);
            }
            C1Yw c1Yw2 = this.A00;
            C23J c23j2 = C1Yw.A02;
            C1Yw A003 = c1Yw2.A00(C23K.A0S(AbstractC43162Ke.A0S(c23j2, AbstractC23095Bad.A0g()), "moments_preview"));
            ArrayList A113 = AnonymousClass001.A11();
            C196949la A004 = AbstractC196939lZ.A00(c2kw, AbstractC23095Bad.A0l(), null, null, null);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(c23j2, 150), null, null, AbstractC213619x.A0K(), null);
            VUW vuw = new VUW(A02, this, 26);
            C24320Byl c24320Byl = new C24320Byl();
            c24320Byl.A01 = vuw;
            c24320Byl.A00 = -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
            C25611Wa c25611Wa2 = c2kw.A0E;
            C04Z c04z2 = c25611Wa2.A03.A01;
            C98354u7 c98354u72 = c04z2.A06;
            boolean z3 = c04z2.A0U;
            boolean z4 = c04z2.A0r;
            Integer num2 = C0PC.A00;
            C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
            for (LKM lkm : list) {
                String A0c = C0PJ.A0c("inline_moment_", lkm.A03);
                C1Yw A01 = AbstractC46272aC.A01(c23j2, new VUW(A1A2, lkm, 27));
                ArrayList A114 = AnonymousClass001.A11();
                ViewOutlineProvider viewOutlineProvider = C25003COr.A07;
                String str = lkm.A04;
                android.net.Uri uri = lkm.A00;
                MigColorScheme migColorScheme = this.A01;
                C58007Si3 c58007Si3 = new C58007Si3(lkm, A1A, 44);
                String A0c2 = C0PJ.A0c("moment_card_", str);
                C65054Vlt.A17(str, 0);
                C65054Vlt.A0w(migColorScheme);
                C25003COr c25003COr = new C25003COr();
                c25003COr.A04 = str;
                c25003COr.A00 = uri;
                c25003COr.A02 = migColorScheme;
                c25003COr.A05 = c58007Si3;
                c25003COr.A01 = null;
                c25003COr.A03 = A0c2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c25003COr);
                A0R2.A02(new C43342Ky(A01, null, null, null, null, null, null, null, A114, false), A0c);
            }
            A113.add(new C131406jW(abstractC65064Vm42, A004, null, c24320Byl, null, A0Q2, null, null, AbstractC131386jU.A06(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A092), z3, z4), A0R2.A01, null, null, null, null, null, null, null, null, null, null, 0, null, null, num2, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A003, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
