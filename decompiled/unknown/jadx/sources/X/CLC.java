package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CLC extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public AnonymousClass235 A02;
    public C131316jN A03;
    public InterfaceC23861Bq2 A04;
    public InterfaceC27593DvZ A05;
    public InterfaceC27585DvR A06;
    public MigColorScheme A07;
    public Function0 A08;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        InterfaceC27593DvZ interfaceC27593DvZ;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        MigColorScheme migColorScheme = this.A07;
        A08.A2C(migColorScheme);
        A08.A2L(false);
        A08.A2B(2132036412);
        A08.A2J(true);
        A08.A2E(new MFZ(8, this.A08));
        AbstractC23094Bac.A1b(A08, A11);
        InterfaceC27585DvR interfaceC27585DvR = this.A06;
        if (interfaceC27585DvR == null || (interfaceC27593DvZ = this.A05) == null) {
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            C23993BsQ A082 = C23992BsP.A08(c25611Wa);
            A082.A29(migColorScheme);
            C23993BsQ.A04(A082, A112);
            c43342Ky = new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false);
        } else {
            FbUserSession fbUserSession = this.A01;
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A04;
            AnonymousClass235 anonymousClass235 = this.A02;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            C131316jN c131316jN = this.A03;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(migColorScheme);
            C5NB.A1U(interfaceC23861Bq2, anonymousClass235, abstractC06590Wk);
            C65054Vlt.A10(c131316jN);
            C24890CKi c24890CKi = new C24890CKi();
            c24890CKi.A01 = fbUserSession;
            c24890CKi.A06 = interfaceC27585DvR;
            c24890CKi.A05 = interfaceC27593DvZ;
            c24890CKi.A07 = migColorScheme;
            c24890CKi.A04 = interfaceC23861Bq2;
            c24890CKi.A02 = anonymousClass235;
            c24890CKi.A00 = abstractC06590Wk;
            c24890CKi.A03 = c131316jN;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c43342Ky = c24890CKi;
        }
        return AbstractC166128Os.A0J(A0M, c43342Ky, A11, false);
    }
}
