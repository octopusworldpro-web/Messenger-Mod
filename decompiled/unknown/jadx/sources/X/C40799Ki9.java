package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ki9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40799Ki9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0G = AbstractC23094Bac.A0G(AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01), null, AbstractC166108Oq.A0i(), null, null), Double.doubleToRawLongBits(16.0d)));
        ArrayList A11 = AnonymousClass001.A11();
        C39852KFs A00 = C39852KFs.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = A00.A01(c25611Wa, this.A01);
        A01.A0J(ME4.A00(this, 94), C2a9.A0H(c2kw, 2132041163), this.A03);
        A01.A0L(AbstractC166108Oq.A0C(AbstractC23097Baf.A0D(c25611Wa, C2a9.A0H(c2kw, 2132041162))));
        C39851KFq.A05(A01, A11);
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }
}
