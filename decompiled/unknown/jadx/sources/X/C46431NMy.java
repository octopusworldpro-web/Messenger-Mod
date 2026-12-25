package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.NMy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46431NMy extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C20448A3v A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        MigColorScheme migColorScheme = this.A01;
        int CVK = migColorScheme.CVK();
        c2kw.A0B(288260157, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A00, CVK, 32), new Object[]{Integer.valueOf(CVK), Float.valueOf(A00)});
            c2kw.A0B(288260158, 0);
            C20448A3v c20448A3v = this.A02;
            C1HM A002 = D8S.A00(this.A00, c2kw, migColorScheme, c20448A3v);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A022 = C23K.A02(A02, AbstractC46112Zk.A0R(AbstractC23095Bad.A0S(c23j, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), c2lq));
            long A0E = C2LC.A0E();
            C1Z2 A0Z = C5N9.A0Z(A0E);
            long A0G = C2LC.A0G();
            C1Yw A0u = AbstractC43162Ke.A0u(A022, A0Z, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
            ArrayList A11 = AnonymousClass001.A11();
            String str = c20448A3v.A0E;
            C23I c23i = C23I.A0D;
            Integer num = C0PC.A01;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C46512NQb A003 = AbstractC48429O9i.A00(c23j, enumC43312Kv, c23i, migColorScheme, str, num);
            if (A003 != null) {
                A11.add(A003);
            }
            C1Yw A0K = AbstractC23096Bae.A0K(c23j, A0E);
            ArrayList A0o = AbstractC166128Os.A0o(A002);
            String str2 = c20448A3v.A0D;
            C23I c23i2 = C23I.A03;
            long A08 = C2LC.A08();
            C46512NQb A004 = AbstractC48428O9h.A00(AbstractC23096Bae.A0K(c23j, A08), enumC43312Kv, c23i2, migColorScheme, str2, num);
            if (A004 != null) {
                A0o.add(A004);
            }
            C46512NQb A005 = AbstractC48428O9h.A00(AbstractC23096Bae.A0K(c23j, A08), enumC43312Kv, c23i2, migColorScheme, c20448A3v.A06, num);
            if (A005 != null) {
                A0o.add(A005);
            }
            String str3 = c20448A3v.A05;
            C46512NQb A006 = AbstractC48428O9h.A00(AbstractC23096Bae.A0K(c23j, A08), enumC43312Kv, C23I.A02, migColorScheme, str3, num);
            if (A006 != null) {
                A0o.add(A006);
            }
            A11.add(new C43342Ky(A0K, null, null, null, c2lq, null, null, null, A0o, false));
            return new C43342Ky(A0u, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
