package X;

import android.graphics.drawable.GradientDrawable;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sjl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58111Sjl extends AbstractC24801Rh {
    public final int A00;
    public final Function0 A01;
    public final int A02;

    @NeverInline
    public C58111Sjl(Function0 function0, int i, int i2) {
        this.A00 = i;
        this.A02 = i2;
        this.A01 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean A00 = AbstractC89524dT.A00(AbstractC45133MnC.A08(c2kw));
        c2kw.A0B(-643225620, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new VQ2(this, c2kw, 20), new Object[]{Integer.valueOf(this.A00)});
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C23K.A0f(c23j, true)), c2kw, 2132024792);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0T = C23K.A0T(C23K.A0G(AbstractC43162Ke.A02(AbstractC43162Ke.A09(c23j, C2a9.A05(c2kw))), this.A02), new C57996Shs(47, this, A00));
            C31498Gdn c31498Gdn = new C31498Gdn(this, 29);
            C57884Sg4 A10 = AbstractC23093Bab.A10(FilterIds.GRITTY);
            C58112Sjm c58112Sjm = new C58112Sjm(c31498Gdn);
            C1Yw A0P = AbstractC45134MnD.A0P(A0T, AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A04, c58112Sjm, new Object[]{c31498Gdn}, A10), A0V);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C2LR(C23K.A02(A02, AbstractC43162Ke.A09(KDD.A0P(c23j, c2kw, 2132410389), C2a9.A03(c2kw))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            return new C2LR(A0P, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
