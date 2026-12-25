package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.KjI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40869KjI extends AbstractC24801Rh {
    public View.OnTouchListener A00;
    public FbUserSession A01;
    public C75505aSW A02;
    public String A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C4PP A01 = C4PP.A01(A0J);
        C9fT A00 = C9fT.A00();
        KDC.A15(A00, EnumC38281y3.A1M, A0J);
        A00.setCornerRadius(AbstractC166118Or.A02(c2kw, A01.A08(C4PL.A0B)));
        C9fT A002 = C9fT.A00();
        KDC.A15(A002, EnumC38281y3.A0u, A0J);
        A002.setCornerRadius(AbstractC166118Or.A02(c2kw, A01.A08(C4PL.A0o)));
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0z;
        long A0A = KDB.A0A(A01, enumC41830L6k);
        c2kw.A0B(1571487791, 0);
        try {
            C46212Zw A0J2 = AbstractC23095Bad.A0J(c2kw, new C71848Ypf(77));
            c2kw.A0B(1571487792, 0);
            AbstractC46222Zx.A00(c2kw, new C64003VNj(A0J2, this, 42), new Object[]{Unit.INSTANCE});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0X(C23K.A0W(A0L, new C58120Sju(this, 58)), KDD.A0W(A01, enumC41830L6k)));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0W = AbstractC43162Ke.A0W(C23K.A02(A00, A0L), KDD.A0W(A01, enumC41830L6k));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C43332Kx(A0L, null, null, new VSG(16, A0A, A0J2, A002)));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A06;
            C1Yw A0V = AbstractC43162Ke.A0V(A0L, KDD.A0W(A01, enumC41830L6k));
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C40042KPt(EnumC95435gdG.A8Q, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A1n, (C4PX) KDN.A0E(C4PX.A00, null, null, null, null, null, null, null, null, KDD.A0W(A01, enumC41830L6k)), false));
            String str = this.A03;
            Integer num = C0PC.A0j;
            C57282SPd c57282SPd = new C57282SPd(c2kw, this, 25);
            KQ1 kq1 = (KQ1) KDN.A0E(KQ1.A00, null, null, null, null, null, null, null, null, KDD.A0W(A01, enumC41830L6k));
            Integer num2 = C0PC.A01;
            Integer num3 = C0PC.A00;
            A113.add(new FDSButton(null, kq1, num, num2, num3, str, null, c57282SPd, false, true, false));
            A113.add(new FDSButton(null, null, C0PC.A0C, num2, num3, this.A04, null, new C57282SPd(c2kw, this, 26), false, true, false));
            A112.add(new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A113, false));
            A11.add(new C43342Ky(A0W, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
