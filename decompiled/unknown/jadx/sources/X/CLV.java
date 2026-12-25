package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CLV extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public AnonymousClass235 A04;
    public MigColorScheme A05;
    public ULS A06;
    public Integer A07;
    public Function1 A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0P = AbstractC23096Bae.A0P(AbstractC46112Zk.A05(AbstractC46272aC.A07(A0M, new VUR(this, 14), 0.0f, 0.0f)), AbstractC23096Bae.A0o(c2kw), C2a9.A04(c2kw));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(AbstractC46112Zk.A05(A0M)), null, null, Float.valueOf(0.0f), null);
        long A0I = C2LC.A0I();
        A11.add(AbstractC196959lb.A03(c2kw, A0Q, new DpS(this, 20), this.A01, A0I, C2LC.A06()));
        return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
    }
}
