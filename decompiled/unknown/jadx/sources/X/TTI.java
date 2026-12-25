package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TTI extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC164068Fv A04;
    public C178218qR A05;
    public C2GR A06;
    public MigColorScheme A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        Function0 c64076VQe;
        boolean z;
        Function0 A10;
        boolean z2 = false;
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(17274);
        C62829Uph c62829Uph = new C62829Uph(this);
        VN3 vn3 = new VN3(this, 9);
        FbUserSession fbUserSession = this.A03;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344081241489007L)) {
            migColorScheme = this.A07;
            A10 = new VN3(this, 8);
            z = this.A08;
            c64076VQe = AbstractC23093Bab.A10(52);
        } else {
            C62812UpQ c62812UpQ = new C62812UpQ(C57762wR.A00(180328), c2kw, this);
            migColorScheme = this.A07;
            c64076VQe = new C64076VQe(c62812UpQ, this, 47);
            z = this.A08;
            z2 = true;
            A10 = AbstractC23093Bab.A10(51);
        }
        return new C178178qN(fbUserSession, c62829Uph, migColorScheme, A10, vn3, c64076VQe, z2, z);
    }
}
