package X;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KgQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40693KgQ extends AbstractC24801Rh {
    public Handler A00;
    public C0B9 A01;
    public InterfaceC32061Gnm A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1385912477, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new DpM(this, 8));
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0S = AbstractC23095Bad.A0S(c23j, 70);
            InterfaceC32061Gnm interfaceC32061Gnm = this.A02;
            Context context = c2kw.A0E.A0B;
            C1Yw A0T = C23K.A0T(C23K.A0S(A0S, interfaceC32061Gnm.Bk0(context)), new C58108Sji(this, A1A, 2));
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = interfaceC32061Gnm instanceof FiL;
            EnumC95435gdG enumC95435gdG = z ? EnumC95435gdG.AHi : interfaceC32061Gnm instanceof FiP ? EnumC95435gdG.A5r : interfaceC32061Gnm instanceof FiQ ? EnumC95435gdG.A5t : interfaceC32061Gnm instanceof FiY ? EnumC95435gdG.ACz : interfaceC32061Gnm instanceof C29809FiV ? EnumC95435gdG.AHq : interfaceC32061Gnm instanceof FiR ? EnumC95435gdG.AIV : EnumC95435gdG.A8J;
            L5X l5x = L5X.A03;
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
            boolean z2 = !interfaceC32061Gnm.isEnabled();
            C42943LoD c42943LoD = new C42943LoD(interfaceC32061Gnm.Bk0(context), new C58108Sji(this, A1A, 3));
            KQ1 kq1 = (KQ1) KDN.A08(KQ1.A00, AbstractC23096Bae.A0k());
            if (z) {
                kq1 = (KQ1) kq1.A0H(null, C23K.A0S(c23j, "north_star_overflow_menu_refresh_button"));
            }
            A11.add(new C40033KPe(enumC95435gdG, enumC60889TuQ, EnumC41744L3c.A04, l5x, kq1, c42943LoD, C0PC.A0C, z2, (interfaceC32061Gnm instanceof FiP) || (interfaceC32061Gnm instanceof FiQ)));
            A11.add(new FDSText(interfaceC32061Gnm.isEnabled() ? EnumC38281y3.A1o : EnumC38281y3.A0p, null, L4W.A08, null, new C42860LmE(TextUtils.TruncateAt.END, null, null, null, null, null, 1, 1048503, 0L, false, false), interfaceC32061Gnm.Bk0(context)));
            return new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
