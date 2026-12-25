package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CLO extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public CallerContext A03;
    public C1Yw A04;
    public C26183DAj A05;
    public DJC A06;
    public MigColorScheme A07;
    public InterfaceC27485Dtc A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object A27;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1756524462, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(1756524463, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C58165Skf(c2kw, A0K, 21), objArr);
            C1Yw c1Yw = this.A04;
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A02;
            C1X4 c1x4 = (C1X4) A0K.getValue();
            MigColorScheme migColorScheme = this.A07;
            int i = this.A00;
            InterfaceC27485Dtc interfaceC27485Dtc = this.A08;
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A1Z(c1x4);
            A08.A2L(false);
            A08.A2C(migColorScheme);
            A08.A2B(i);
            A08.A28();
            A08.A2E(interfaceC27485Dtc);
            A08.A2J(false);
            AbstractC23094Bac.A1b(A08, A112);
            if (this.A09) {
                A27 = new C41069Kn4(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null), EnumC43222Km.A02, migColorScheme, C2LP.A02, null);
            } else {
                DJC djc = this.A06;
                C65054Vlt.A17(djc, 0);
                if (djc.A00.isEmpty() && djc.A01.isEmpty()) {
                    C26183DAj c26183DAj = this.A05;
                    A27 = new C24010Bsi(C1Yw.A02, new DKE(new ViewOnClickListenerC43374LzE(c26183DAj, 27), null, null, null, null, null, C2a9.A0H(c2kw, 2132020487), 2132020488, 2132020489), migColorScheme);
                } else {
                    C54852qm A082 = C54772qd.A08(new C41732Dl(c25611Wa));
                    A082.A2I(true);
                    A082.A0T(1.0f);
                    A082.A2A((AbstractC65076VmJ) A0K2.getValue());
                    AbstractC23093Bab.A1T(c25611Wa);
                    CSQ csq = new CSQ();
                    csq.A01 = fbUserSession;
                    csq.A05 = migColorScheme;
                    csq.A03 = this.A05;
                    csq.A02 = this.A03;
                    csq.A00 = this.A01;
                    csq.A04 = djc;
                    A082.A2E(csq);
                    A082.A01.A03 = 2131428273;
                    A27 = A082.A27();
                }
            }
            return AbstractC166128Os.A0J(c1Yw, A27, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
