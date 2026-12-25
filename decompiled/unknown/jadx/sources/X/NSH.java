package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSH extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public PR1 A02;
    public EnumC47411Nmc A03;
    public MigColorScheme A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AtomicLong atomicLong = C59969Ta8.A09;
        EnumC47411Nmc enumC47411Nmc = this.A03;
        C57964ShM c57964ShM = new C57964ShM(92);
        C50837PPd c50837PPd = new C50837PPd(this, 1);
        C71859Yps c71859Yps = new C71859Yps(125);
        return new C59969Ta8(C1Yw.A02, null, C0PC.A00, enumC47411Nmc, "AnimatedContent", c57964ShM, c71859Yps, null, c50837PPd);
    }
}
