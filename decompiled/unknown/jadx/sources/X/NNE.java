package X;

import android.view.animation.DecelerateInterpolator;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NNE extends AbstractC24801Rh {
    public C1Yw A00;
    public C47120Nhj A01;
    public Function1 A02;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        NTU ntu;
        C47117Nhg c47117Nhg;
        ImagineSuggestion imagineSuggestion;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1388698710, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 508);
            c2kw.A0B(-1388698709, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1644);
            PSA psa = this.A01.A00;
            c2kw.A0B(-1388698708, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new VQD(5, psa, this, c2kw), new Object[]{psa});
            boolean z = psa instanceof C50214Oyd;
            boolean z2 = !z;
            int size = A0x.size();
            String A0P = AnonymousClass002.A0P("suggestion_transition_key", A0G.getValue());
            String A0V = size > 0 ? C0PJ.A0V("suggestion_transition_key", (AbstractC23097Baf.A00(A0G) + 1) % size) : null;
            c2kw.A0B(-1388698707, 0);
            C52862mk A08 = C1XH.A08(A0P, A0V);
            float A02 = AbstractC23096Bae.A02(A08, AbstractC47012bX.A00);
            A08.A02(A02);
            KDD.A0y(new DecelerateInterpolator(), A08, 750);
            AbstractC52912mp.A00(c2kw, A08);
            c2kw.A08();
            c2kw.A0B(-1388698706, 0);
            AbstractC46222Zx.A00(c2kw, new C64033VOn(A0x, A0J, A0G, size, 5, z2), new Object[]{Boolean.valueOf(z2), Integer.valueOf(size)});
            c2kw.A08();
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(this.A00), null, Float.valueOf(1.0f), null, null), new C50785PNd(A0J, 47), A02, A02);
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            int A00 = AbstractC23097Baf.A00(A0G);
            if (!z) {
                if (A00 >= 0 && A00 <= size - 1 && (c47117Nhg = (C47117Nhg) A0x.get(A00)) != null && (imagineSuggestion = c47117Nhg.A01) != null) {
                    C1Yw A01 = AbstractC90324f0.A01(c2kw.A0E, C1Yw.A02, A0P);
                    int i = ((OI7) c47117Nhg).A00;
                    Function1 function1 = this.A02;
                    C65054Vlt.A17(function1, 2);
                    NOQ noq = new NOQ();
                    noq.A02 = imagineSuggestion;
                    noq.A00 = i;
                    noq.A03 = function1;
                    noq.A01 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ntu = noq;
                }
                return new C43342Ky(A06, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            ntu = new NTU(AbstractC45134MnD.A0M(C1Yw.A02, 40.0f, 1.0f), C50301P0t.A00, false);
            A11.add(ntu);
            return new C43342Ky(A06, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
