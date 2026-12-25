package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.COk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24996COk extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public DD5 A02;
    public InterfaceC44492Mcp A03;
    public C4G6 A04;
    public InterfaceC27353Dqz A05;

    public static final String A06(InterfaceC14330qM interfaceC14330qM, InterfaceC65031VlT interfaceC65031VlT, C24996COk c24996COk) {
        int i;
        int i2;
        int now = c24996COk.A00 - ((int) (interfaceC14330qM.now() / 1000));
        if (now <= 0) {
            return null;
        }
        long j = now;
        if (j <= 60) {
            i = (int) ((c24996COk.A00 - ((int) (interfaceC14330qM.now() / 1000))) / 1);
            if (i == 0) {
                return null;
            }
            i2 = 2132022991;
        } else {
            long now2 = c24996COk.A00 - ((int) (interfaceC14330qM.now() / 1000));
            if (j <= 3600) {
                i = (int) (now2 / 60);
                i2 = 2132022986;
            } else {
                i = (int) (now2 / 3600);
                i2 = 2132022984;
            }
        }
        return C2a9.A0J(interfaceC65031VlT, Integer.valueOf(i), i2);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A01 = C57742wP.A01();
        c2kw.A0B(785485207, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1297);
            c2kw.A0B(785485208, 0);
            C58641St3 c58641St3 = new C58641St3(c2kw, this, 30);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c58641St3, objArr);
            c2kw.A0B(785485209, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C44332MaE(25, A01, c2kw, this), objArr);
            c2kw.A0B(785485210, 0);
            AbstractC46222Zx.A00(c2kw, new C31125GUq(9, A01, this, A0J, c2kw, A0K2), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C2LP c2lp = C2LP.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A07(c23j), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            if (A0K2.getValue() != null) {
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0q = AbstractC43162Ke.A0q(AbstractC43162Ke.A05(C23K.A02((Drawable) A0K.getValue(), c23j), 100.0f), C5N9.A0Z(C2a9.A05(c2kw)), C5N9.A0Z(C2a9.A05(c2kw)), C5N9.A0Z(C2a9.A05(c2kw)));
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC23094Bac.A1F(this.A04.G9v(this.A01, this.A03), c23j, A112);
                C1Yw A0P = AbstractC43162Ke.A0P(c23j, C5N9.A0Z(C2a9.A06(c2kw)));
                String A0u = AbstractC23093Bab.A0u(A0K2);
                C23I c23i = C23I.A05;
                A112.add(AbstractC195649jK.A01(AbstractC23095Bad.A03(c23i), null, null, null, c2kw, A0P, null, null, null, null, A0u, null, null, "early_access_pill_text", 0.0f, 0.0f, -1, 0, 0, 1, 0, 0, -1048624, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, AbstractC23097Baf.A02(c23i, c2kw), false, false, false));
                A11.add(new C2LR(A0q, null, null, null, null, c2lq, null, null, null, A112, false));
            }
            return new C2LR(A08, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
