package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TSS extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64524VdA A01;
    public C2GR A02;
    public MigColorScheme A03;
    public ImmutableList A04;
    public Function0 A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A03);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(this.A03);
        A08.A2B(2132035396);
        A08.A29();
        A08.A2E(new MFY(this, 44));
        A08.A2J(false);
        AbstractC23094Bac.A1b(A08, A11);
        C1Yw A01 = AbstractC46272aC.A01(A0M, new C80149byk(this, 6));
        ArrayList A112 = AnonymousClass001.A11();
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A04);
        while (A0I.hasNext()) {
            C178108qF c178108qF = (C178108qF) A0I.next();
            C62832Upk c62832Upk = new C62832Upk(fbUserSession, (C178218qR) C57822wX.A01(66631), this);
            A0R.A02(new C9qH(fbUserSession, this.A01, c178108qF, this.A02, null, c62832Upk, this.A03, C0PC.A0u, null, null, null, -1, false, false, false, false, false, false), c178108qF.A0C);
        }
        A112.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0M, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
