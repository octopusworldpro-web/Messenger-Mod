package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CIF extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public CallerContext A02;
    public MigColorScheme A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0M = AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(AbstractC23093Bab.A0M(c2kw, 0), this.A01), this.A00);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A04;
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A02(this.A03.CVK());
        A0H.A0M = C130036gf.A00(OYf.A03(c2kw, C2LC.A0N()));
        C51192jn A0G = AbstractC23093Bab.A0G(A0H);
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A0F.A28(uri);
        A0F.A2A(A0G);
        A0F.A2C(this.A02);
        A0F.A0k(100.0f);
        A0F.A0X(100.0f);
        A0F.A24("");
        AbstractC23097Baf.A1F(A0F, A11);
        return new C2LR(A0M, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
