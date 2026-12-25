package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KiG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40806KiG extends AbstractC24801Rh {
    public FbUserSession A00;
    public C4R2 A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A03;
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        A0b.A2B(2132019813);
        A0b.A29();
        A0b.A2J(false);
        A0b.A2C(migColorScheme);
        A0b.A2E(interfaceC27485Dtc);
        AbstractC23094Bac.A1b(A0b, A11);
        C4R2 c4r2 = this.A01;
        String A0H = C2a9.A0H(c2kw, 2132034781);
        C65054Vlt.A13(migColorScheme);
        C50692ip c50692ip = new C50692ip(migColorScheme);
        A11.add(new C50772ix(null, null, MigColorScheme.A07(A0M, migColorScheme), null, MCM.A00, c4r2, null, null, c50692ip, null, A0H, null, 268435456, true, false, false, false, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
