package X;

import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KgE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40681KgE extends AbstractC24801Rh {
    public Function0 A00;
    public boolean A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132033884);
        c2kw.A0B(1499847359, 0);
        try {
            boolean z = this.A01;
            EnumC38281y3 enumC38281y3 = z ? EnumC38281y3.A1Y : EnumC38281y3.A0j;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            long j = LT1.A00;
            float A01 = AbstractC23093Bab.A01(c25611Wa, j);
            c2kw.A0B(1499847360, 0);
            C1Yw A02 = C23K.A02(KDB.A0d(c2kw, new C63996VNc(A01, A03, 23), new Object[]{Integer.valueOf(A03), Float.valueOf(A01)}), AbstractC43162Ke.A0C(C1Yw.A02, LT1.A01));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            if (!z) {
                A02 = C23K.A0e(KDC.A0V(A02, A0H), false);
            }
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new FDSText(z ? EnumC38281y3.A1f : EnumC38281y3.A0p, null, L4W.A0A, null, null, A0H));
            C2LR c2lr = new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            return !z ? c2lr : AbstractC42693LiP.A01(null, new C42943LoD(A0H, new C45191MoA(this, 14)), new M5X(j), c2lr, c2kw, "android.widget.Button", C92368fay.A00);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
