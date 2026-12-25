package X;

import android.graphics.drawable.GradientDrawable;
import android.text.format.DateFormat;
import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Date;
import java.util.TimeZone;

/* loaded from: classes10.dex */
public final class NP7 extends AbstractC24801Rh {
    public C1Yw A00;
    public EnumC47447NnC A01;
    public MigColorScheme A02;
    public O6Y A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC47447NnC enumC47447NnC = this.A01;
        boolean A1U = AnonymousClass001.A1U(enumC47447NnC, EnumC47447NnC.A04);
        c2kw.A0B(1954408664, 0);
        try {
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
            c2kw.A0B(1954408665, 0);
            C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
            C25611Wa c25611Wa = c2kw.A0E;
            float f = AbstractC23095Bad.A06(c25611Wa).density;
            c2kw.A0B(1954408666, 0);
            MigColorScheme migColorScheme = this.A02;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63997VNd(this, f, 7), new Object[]{migColorScheme});
            O6Y o6y = this.A03;
            long j = o6y.A01;
            String obj = DateFormat.format("EEE, MMM d 'at' h:mm a", new Date(j)).toString();
            Integer num = o6y.A02;
            if (num != null) {
                int intValue = num.intValue();
                if (intValue * 1000 != TimeZone.getDefault().getOffset(j)) {
                    obj = C0PJ.A0q(obj, " ", OVj.A00(intValue));
                }
            }
            C1Yw A0o = AbstractC43162Ke.A0o(this.A00, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0j());
            ArrayList A11 = AnonymousClass001.A11();
            C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
            A08.A2O(obj);
            A08.A2E(12.0f);
            A08.A2G(migColorScheme.DL0());
            C2LQ c2lq = C2LQ.A06;
            A08.A1b(c2lq);
            A08.A0r(4.0f);
            A11.add(A08.A28());
            C23J c23j = C1Yw.A02;
            C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
            ArrayList A112 = AnonymousClass001.A11();
            if (A1U) {
                A112.add(new C189699Ww(null, AbstractC43162Ke.A0N(AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, C2LC.A0H())), AbstractC23095Bad.A0l()), 0, 0));
            } else if (enumC47447NnC == EnumC47447NnC.A02) {
                C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
                A082.A2O(CrashTimeDataCollector.PROCESS_NAME_UNSET);
                A082.A2E(16.0f);
                A082.A2G(migColorScheme.Bqp());
                A082.A0I();
                A082.A0q(8.0f);
                A112.add(A082.A28());
            }
            C1Yw A0Z = C23K.A0Z(C23K.A0W(AbstractC43162Ke.A0o(C23K.A02(A02, c23j), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0l()), new C64114VRq(A0K2, A0K, 1)), new C64184VUj(18, A0K2, this, A0K), !A1U);
            if (A1U) {
                A0Z = C23K.A0b(C23K.A0C(A0Z, 0.5f), false);
            }
            ArrayList A113 = AnonymousClass001.A11();
            C51462kF A083 = C26271Yu.A08(c25611Wa, 0);
            A083.A2O(o6y.A04);
            A083.A2E(15.0f);
            A083.A2G(migColorScheme.GAC(EnumC43312Kv.A05));
            A113.add(A083.A28());
            A112.add(new C43342Ky(A0Z, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A0R, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
