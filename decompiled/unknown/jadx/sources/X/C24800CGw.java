package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CGw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24800CGw extends AbstractC24801Rh {
    public MigColorScheme A00;
    public C26301DJq A01;
    public C26729Ddf A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = C2LX.A02(A0M);
        boolean z = this.A03;
        C26729Ddf c26729Ddf = this.A02;
        C1Yw A00 = A02.A00(AbstractC26148D8x.A00(c26729Ddf.A01, c26729Ddf.A00, z));
        C26301DJq c26301DJq = this.A01;
        Function0 function0 = c26301DJq.A02;
        Function0 function02 = c26301DJq.A03;
        C1Yw A0T = function0 == null ? A0M : C23K.A0T(A0M, new C45191MoA(function0, 97));
        if (function02 != null) {
            A0M = AbstractC46272aC.A04(A0M, new C45191MoA(function02, 98));
        }
        C1Yw A002 = A0T.A00(A0M);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2b(this.A00);
        A0a.A21(true);
        A0a.A2c(c26301DJq.A01);
        Integer num = c26729Ddf.A02;
        int A003 = C2a9.A00(c2kw, num != null ? num.intValue() : 2132344999);
        A0a.A2Z(new C90004eR(A003, A003));
        AbstractC23093Bab.A1Y(A0a);
        A0a.A2Y(C2a0.A04);
        C2L3.A00(A0a, A00);
        AbstractC166128Os.A10(A0a, A11);
        return AbstractC23095Bad.A0Y(A002, A11, false);
    }
}
