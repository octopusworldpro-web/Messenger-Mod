package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Kjr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40904Kjr extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC44649MfM A01;
    public EnumC60669Tqo A02;
    public MigColorScheme A03;
    public InterfaceC64462Vc9 A04;
    public ImmutableList A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int ordinal = this.A02.ordinal();
        if (ordinal == 0) {
            return new TWN(AbstractC23095Bad.A0Q(C1Yw.A02, 80.0f), EnumC43222Km.A02, this.A03, null);
        }
        if (ordinal != 2 && ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C54852qm A08 = C54772qd.A08(c25611Wa);
        AbstractC23093Bab.A1T(c25611Wa);
        C41447KtD c41447KtD = new C41447KtD();
        c41447KtD.A00 = this.A00;
        c41447KtD.A05 = this.A05;
        c41447KtD.A02 = this.A01;
        c41447KtD.A03 = this.A03;
        c41447KtD.A01 = EnumC60668Tqn.A03;
        c41447KtD.A04 = this.A04;
        A08.A2E(c41447KtD);
        A08.A2I(true);
        A08.A0L();
        return A08.A27();
    }
}
