package X;

import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KgP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40692KgP extends AbstractC24801Rh {
    public Handler A00;
    public C0B9 A01;
    public InterfaceC32061Gnm A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2053925662, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new DpM(this, 7));
            C9fT A0P = AbstractC23093Bab.A0P();
            C25611Wa c25611Wa = c2kw.A0E;
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
            KDC.A15(A0P, enumC38281y3, c25611Wa);
            KDA.A0m(A0P, C4PP.A01(c25611Wa), C4PL.A0r, c25611Wa);
            C23J c23j = C1Yw.A02;
            long A0U = C2LC.A0U();
            C1Yw A0S = C23K.A0S(C23K.A02(A0P, KDB.A0Z(AbstractC23096Bae.A0G(c23j, A0U), AbstractC23096Bae.A0j(), A0U)), "north_star_overflow_menu_external_browser_item");
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = C0PC.A00;
            C42911LnM A00 = C42911LnM.A00(this.A02.Bk0(c25611Wa.A0B), null, num, false);
            M5D m5d = new M5D(EnumC95435gdG.ACQ, EnumC60889TuQ.OUTLINE, EnumC41772L4e.A02);
            C58108Sji c58108Sji = new C58108Sji(A1A, this, 1);
            A11.add(new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, m5d, null, enumC38281y3, null, null, A00, null, null, null, num, num, num, num, num, c58108Sji, null, true));
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
