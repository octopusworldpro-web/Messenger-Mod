package X;

import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KgO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40691KgO extends AbstractC24801Rh {
    public Handler A00;
    public C0B9 A01;
    public C29811Fia A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(641077052, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new DpM(this, 6));
            c2kw.A0B(641077053, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, AbstractC23093Bab.A13(this, 24));
            c2kw.A0B(641077054, 0);
            C29811Fia c29811Fia = this.A02;
            AbstractC46222Zx.A00(c2kw, new C58007Si3(this, A0J, 4), new Object[]{c29811Fia});
            c2kw.A08();
            if (((C189689Wv) A0J.getValue()).A00 != 0) {
                return null;
            }
            Integer num = C0PC.A00;
            C42911LnM A00 = C42911LnM.A00(c29811Fia.Bk0(c2kw.A0E.A0B), null, num, false);
            M5D m5d = new M5D(EnumC95435gdG.ACA, EnumC60889TuQ.OUTLINE, EnumC41772L4e.A02);
            KQ1 kq1 = (KQ1) KQ1.A00.A0H(null, C23K.A0S(C1Yw.A02, "north_star_overflow_menu_more_info_item"));
            C72001YsP c72001YsP = new C72001YsP(A1A, this, 7);
            return new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, m5d, null, EnumC38281y3.A2U, kq1, null, A00, null, null, null, num, num, num, num, num, c72001YsP, null, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
