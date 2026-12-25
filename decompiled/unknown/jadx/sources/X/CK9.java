package X;

import android.view.ViewOutlineProvider;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CK9 extends AbstractC24801Rh {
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
        if (this.A06) {
            C1Yw c1Yw = this.A00;
            C23J c23j = C1Yw.A02;
            long A09 = C2LC.A09();
            C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0S(c23j, C5N9.A0Z(A09)));
            ArrayList A11 = AnonymousClass001.A11();
            C196949la A002 = AbstractC196939lZ.A00(c2kw, C5N9.A0Z(A09), null, null, null);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(c23j, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), null, null, AbstractC213619x.A0K(), null);
            int i = 0;
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            do {
                String A0V = C0PJ.A0V("saved_shimmer_", i);
                C4PU A003 = C4PU.A00(i);
                C4PW c4pw = C4PW.A04;
                C85554Pc c85554Pc = C4PX.A00;
                long A0f = C2LC.A0f(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                A0R.A02(new C85574Pe(c85554Pc.A0N(A0f).A0O(A0f), A003, c4pw, 16), A0V);
                i++;
            } while (i < 4);
            A11.add(new C131406jW(abstractC65064Vm4, A002, null, null, null, A0Q, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, 0, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        }
        List<SavedMoment> list = this.A02;
        if (list.isEmpty()) {
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        c2kw.A0B(1187234773, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUT(this, 56));
            C1Yw c1Yw2 = this.A00;
            C23J c23j2 = C1Yw.A02;
            long A093 = C2LC.A09();
            C1Yw A004 = c1Yw2.A00(AbstractC43162Ke.A0S(c23j2, C5N9.A0Z(A093)));
            ArrayList A112 = AnonymousClass001.A11();
            C196949la A005 = AbstractC196939lZ.A00(c2kw, C5N9.A0Z(A093), null, null, null);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(c23j2, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), null, null, AbstractC213619x.A0K(), null);
            C58120Sju c58120Sju = new C58120Sju(this, 39);
            C24319Byk c24319Byk = new C24319Byk();
            c24319Byk.A01 = c58120Sju;
            c24319Byk.A00 = -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long A094 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
            C25611Wa c25611Wa2 = c2kw.A0E;
            C04Z c04z2 = c25611Wa2.A03.A01;
            C98354u7 c98354u72 = c04z2.A06;
            boolean z3 = c04z2.A0U;
            boolean z4 = c04z2.A0r;
            Integer num2 = C0PC.A00;
            C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
            for (SavedMoment savedMoment : list) {
                String A0c = C0PJ.A0c("saved_moment_", savedMoment.A03);
                C1Yw A01 = AbstractC46272aC.A01(c23j2, new C108063kwy(savedMoment, this, 4));
                ArrayList A113 = AnonymousClass001.A11();
                ViewOutlineProvider viewOutlineProvider = CNC.A03;
                MigColorScheme migColorScheme = this.A01;
                VR2 vr2 = new VR2(A1A, savedMoment, 53);
                C65054Vlt.A14(migColorScheme);
                CNC cnc = new CNC();
                cnc.A00 = savedMoment;
                cnc.A01 = migColorScheme;
                cnc.A02 = vr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(cnc);
                A0R2.A02(new C43342Ky(A01, null, null, null, null, null, null, null, A113, false), A0c);
            }
            A112.add(new C131406jW(abstractC65064Vm42, A005, null, c24319Byk, null, A0Q2, null, null, AbstractC131386jU.A06(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A094), z3, z4), A0R2.A01, null, null, null, null, null, null, null, null, null, null, 0, null, null, num2, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A004, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
