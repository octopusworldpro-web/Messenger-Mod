package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kic, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40827Kic extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public InterfaceC44578MeD A03;
    public List A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1525607910, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new VR0(c2kw, this, 2), new Object[]{this.A04});
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            if (!A0x.isEmpty()) {
                FbUserSession fbUserSession = this.A01;
                int i = this.A00;
                Integer num = C0PC.A01;
                A11.add(new C130896id(fbUserSession, new C1X4(), AbstractC43162Ke.A02(c23j), EnumC41872Dz.A04, null, migColorScheme, this.A03, num, A0x, i, true, false, false, false, false, false, false));
            }
            return AbstractC23095Bad.A0Y(A07, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
