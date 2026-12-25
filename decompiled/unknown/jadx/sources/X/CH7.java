package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CH7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC60609Tpp A01;
    public MigColorScheme A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(508963921, 0);
        try {
            C57896SgG c57896SgG = new C57896SgG(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57896SgG, objArr);
            c2kw.A0B(508963922, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(98), objArr);
            c2kw.A0B(508963923, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 97);
            C1Yw A02 = AbstractC43162Ke.A02(MigColorScheme.A07(C1Yw.A02, this.A02));
            ArrayList A11 = AnonymousClass001.A11();
            int i = AbstractC190709aV.A00;
            String A0H = C2a9.A0H(c2kw, 2132018640);
            C4NS.A00();
            C23I c23i = C23I.A03;
            String A0H2 = C2a9.A0H(c2kw, 2132018640);
            MigColorScheme migColorScheme = this.A02;
            C65054Vlt.A17(migColorScheme, 0);
            C39840KFf c39840KFf = new C39840KFf(null, c23i, new C26572Db1(A0K2, this, 2), migColorScheme, A0H2, null, A0H, null, AbstractC166128Os.A1S(A0K));
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2K(true);
            A08.A2I(false);
            AbstractC23094Bac.A1a(A08, c2kw, 2132018643);
            A08.A29();
            A08.A2E(new MFZ(4, this.A03));
            A08.A2J(false);
            A08.A2C(migColorScheme);
            A08.A2F(c39840KFf);
            AbstractC23094Bac.A1b(A08, A11);
            C40608Kf2 A082 = C41358Krm.A08(c25611Wa);
            A082.A2C(this.A02);
            C41358Krm c41358Krm = A082.A01;
            c41358Krm.A0V = true;
            c41358Krm.A06 = 30;
            A082.A2D(C2a9.A0H(c2kw, this.A01 == EnumC60609Tpp.A02 ? 2132018641 : 2132018642));
            A082.A2B(new C43582Lz(null, null, new C64184VUj(1, A0K2, this, A0K)));
            A082.A01.A05 = 16384;
            A082.A1Z(A0F);
            A082.A1X(new C43582Lz(null, null, new C44406MbQ(A0F, c2kw, 6)));
            C2ZY c2zy = C2ZY.A03;
            A082.A01.A02 = c2zy.A00();
            AbstractC23095Bad.A1M(A082, c2zy);
            AbstractC23095Bad.A1I(A082, C2ZY.A06);
            AbstractC23095Bad.A1J(A082, C2ZY.A04);
            C41358Krm A26 = A082.A26();
            C65054Vlt.A0r(A26);
            A11.add(A26);
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
