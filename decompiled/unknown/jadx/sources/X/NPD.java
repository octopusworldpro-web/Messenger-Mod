package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NPD extends AbstractC24801Rh {
    public FbUserSession A00;
    public C97404hFg A01;
    public UNR A02;
    public C36652Imq A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        c2kw.A0B(485436537, 0);
        try {
            C46212Zw A0F2 = AbstractC23098Bag.A0F(c2kw, 606);
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC46112Zk.A07(AbstractC23095Bad.A0P(c23j, 100.0f)), AbstractC166128Os.A1S(A0F2) ? this.A04.DKE() : 0);
            C2LP c2lp = C2LP.A06;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A04;
            C97404hFg c97404hFg = this.A01;
            AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme, c97404hFg);
            C46426NMt c46426NMt = new C46426NMt();
            c46426NMt.A00 = fbUserSession;
            c46426NMt.A02 = migColorScheme;
            c46426NMt.A01 = c97404hFg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A10 = AbstractC43162Ke.A10(AbstractC45133MnC.A0H(c23j, c46426NMt, A11), null, null, null, null, null, AbstractC23096Bae.A0k(), C5N9.A0Z(C2LC.A0Y()));
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            A0A.setColors(new int[]{0, 2130706432});
            C1Yw A02 = C23K.A02(A0A, A10);
            C2LQ c2lq = C2LQ.A06;
            ArrayList A112 = AnonymousClass001.A11();
            C36652Imq c36652Imq = this.A03;
            UNR unr = this.A02;
            C92466fcq c92466fcq = new C92466fcq(A0F2, 85);
            C65054Vlt.A0v(c36652Imq);
            C65054Vlt.A0w(unr);
            C46508NPx c46508NPx = new C46508NPx();
            c46508NPx.A00 = fbUserSession;
            c46508NPx.A04 = migColorScheme;
            c46508NPx.A03 = c36652Imq;
            c46508NPx.A02 = unr;
            c46508NPx.A01 = c97404hFg;
            c46508NPx.A05 = c92466fcq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c46508NPx);
            C65054Vlt.A0v(A0F);
            TR9 tr9 = new TR9();
            tr9.A00 = fbUserSession;
            tr9.A04 = migColorScheme;
            tr9.A01 = A0F;
            tr9.A03 = unr;
            tr9.A02 = c97404hFg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(tr9);
            A11.add(new C2LR(A02, null, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(A0G, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
