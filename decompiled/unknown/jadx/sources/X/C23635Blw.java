package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.Blw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23635Blw extends AbstractC24801Rh {
    public final InterfaceC27431Dsb A00;
    public final C23547Bk9 A01;
    public final FbUserSession A02;
    public final InterfaceC23861Bq2 A03;

    public C23635Blw(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27431Dsb interfaceC27431Dsb, C23547Bk9 c23547Bk9) {
        this.A02 = fbUserSession;
        this.A01 = c23547Bk9;
        this.A03 = interfaceC23861Bq2;
        this.A00 = interfaceC27431Dsb;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int ordinal = this.A01.A02.ordinal();
        if (ordinal == 3) {
            return new C2LR(AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0e(50.0f)), null, null, null, null, null, null, null, null, new ArrayList(), false);
        }
        if (ordinal == 5) {
            return new C23824BpL(OYf.A03(c2kw, C2a9.A0B(c2kw, 2132410389)), OYf.A03(c2kw, C2a9.A0A(c2kw, 2130970764)));
        }
        if (ordinal != 4) {
            throw new IllegalArgumentException();
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A09 = AbstractC43162Ke.A09(C23K.A0T(C23K.A02(C2a9.A0C(c2kw), C1Yw.A02), new C23882BqR(c2kw, this, 21)), C2a9.A0A(c2kw, 2130970764));
        long A0W = C2LC.A0W();
        C1Yw A0k = AbstractC43162Ke.A0k(A09, C5N9.A0Z(A0W), C5N9.A0Z(A0W));
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
        InterfaceC23861Bq2.A00(interfaceC23861Bq2, A0a);
        A0a.A27();
        A0a.A2T(2132029436);
        InterfaceC23860Bq1.A01(interfaceC23861Bq2, A0a);
        A0a.A2M();
        A0a.A2A();
        AbstractC166128Os.A10(A0a, A11);
        return new C2LR(A0k, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
