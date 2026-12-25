package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CND extends AbstractC24801Rh {
    public static final int A03;
    public static final int A04;
    public static final int A05 = C2ZY.A05.A00();
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    static {
        C2ZY c2zy = C2ZY.A03;
        A03 = c2zy.A00();
        A04 = c2zy.A00();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0T(A0M, AbstractC23096Bae.A0m(30)), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        MigColorScheme migColorScheme = this.A01;
        A08.A2b(migColorScheme);
        A08.A2L();
        A08.A2E();
        A08.A2C();
        long A02 = AbstractC23093Bab.A02(A04);
        C2L3.A00(A08, AbstractC43162Ke.A0I(A0M, C5N9.A0Z(A02)));
        AbstractC23094Bac.A1Z(A08, c2kw, 2132039907);
        AbstractC166128Os.A10(A08, A11);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A2K();
        A0L.A2D();
        A0L.A2C();
        A0L.A1b(C2LQ.A0C);
        C2L3.A00(A0L, AbstractC43162Ke.A0f(A0M, C5N9.A0Z(A02), C5N9.A0Z(AbstractC23093Bab.A02(A03))));
        AbstractC23094Bac.A1Z(A0L, c2kw, 2132039906);
        AbstractC166128Os.A10(A0L, A11);
        String A0H = C2a9.A0H(c2kw, 2132039902);
        Integer num = C0PC.A00;
        A11.add(new FDSButton(null, (KQ1) KDN.A0B(KQ1.A00, C5N9.A0Z(A02), C5N9.A0Z(AbstractC23093Bab.A02(A05)), null), num, C0PC.A01, num, A0H, null, new VRD(this, 43), false, true, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
