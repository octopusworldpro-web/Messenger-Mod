package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TWX extends AbstractC24801Rh {
    public final Function0 A00;
    public final int A01;
    public final FbUserSession A02;
    public final C1Yw A03;

    public TWX(FbUserSession fbUserSession, C1Yw c1Yw, Function0 function0, int i) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A03 = c1Yw;
        this.A00 = function0;
        this.A01 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        c2kw.A0B(1979236454, 0);
        try {
            Function1 A13 = KDC.A13(c2kw, this, 7);
            C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
            C2L3.A00(A0E, AbstractC23095Bad.A0U(C1Yw.A02, this.A03, A13));
            A0E.A27(this.A01);
            AbstractC23093Bab.A1S(A0E, c2kw, 2132026921);
            AbstractC23094Bac.A1N(A0E, EnumC34401pt.A6Z, A0G);
            return AbstractC23094Bac.A04(A0E);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
