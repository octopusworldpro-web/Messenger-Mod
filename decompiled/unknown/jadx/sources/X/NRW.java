package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NRW extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public Capabilities A03;
    public InterfaceC91481fLg A04;
    public C115225nh A05;
    public C20448A3v A06;
    public PTI A07;
    public Function1 A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        MigColorScheme migColorScheme = this.A02;
        int CVK = migColorScheme.CVK();
        c2kw.A0B(2057607270, 0);
        try {
            Integer valueOf = Integer.valueOf(CVK);
            Float valueOf2 = Float.valueOf(A00);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A00, CVK, 31), new Object[]{valueOf, valueOf2});
            int BmS = migColorScheme.BmS();
            c2kw.A0B(2057607271, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A00, BmS, 30), new Object[]{Integer.valueOf(BmS), valueOf2});
            C20448A3v c20448A3v = this.A06;
            Capabilities capabilities = this.A03;
            FbUserSession fbUserSession = this.A00;
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) AbstractC65056Vlv.A0k(OOm.A01(fbUserSession, this.A01, capabilities, c20448A3v));
            C136116sO c136116sO = anonymousClass219 != null ? (C136116sO) anonymousClass219.A01 : null;
            c2kw.A0B(2057607272, 0);
            C1HM A002 = D8S.A00(fbUserSession, c2kw, migColorScheme, c20448A3v);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A023 = C23K.A02(A02, AbstractC46112Zk.A0R(AbstractC23095Bad.A0S(c23j, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), c2lq));
            long A0E = C2LC.A0E();
            C1Yw A0u = AbstractC43162Ke.A0u(A023, C5N9.A0Z(A0E), AbstractC23095Bad.A0g(), C5N9.A0Z(A0E));
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            String str = c20448A3v.A0E;
            C23I c23i = C23I.A0D;
            Integer num = C0PC.A01;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C46512NQb A003 = AbstractC48429O9i.A00(c23j, enumC43312Kv, c23i, migColorScheme, str, num);
            if (A003 != null) {
                A112.add(A003);
            }
            C46512NQb A004 = AbstractC48428O9h.A00(AbstractC23096Bae.A0K(c23j, C2LC.A08()), enumC43312Kv, C23I.A02, migColorScheme, c20448A3v.A0D, num);
            if (A004 != null) {
                A112.add(A004);
            }
            A11.add(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A112, false));
            if (A002 != null) {
                A11.add(new C43342Ky(AbstractC46112Zk.A0R(AbstractC23096Bae.A0K(c23j, A0E), c2lq), null, null, null, null, null, null, null, AbstractC213619x.A0m(A002), false));
            }
            if (c136116sO != null) {
                C2LQ c2lq2 = C2LQ.A0C;
                C1Yw A0R = AbstractC46112Zk.A0R(AbstractC23096Bae.A0K(c23j, A0E), c2lq2);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(OOm.A00(A022, migColorScheme, c136116sO, this.A04, this.A05, this.A07, this.A08, 0));
                A11.add(new C43342Ky(A0R, null, null, null, c2lq2, null, null, null, A113, false));
            }
            return new C43342Ky(A0u, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
