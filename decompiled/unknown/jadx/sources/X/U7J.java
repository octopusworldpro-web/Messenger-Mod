package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class U7J {
    public float A00;
    public int A01;
    public C58721SuS A02;
    public CopyOnWriteArraySet A03;

    public final void A00(float f) {
        this.A00 = f;
        C58721SuS c58721SuS = this.A02;
        if (c58721SuS != null) {
            float A02 = C1IJ.A02(f);
            if (AbstractC166108Oq.A00(c58721SuS.A01, A02) <= 0.005f && !c58721SuS.getBounds().isEmpty()) {
                float A00 = (AbstractC45134MnD.A00(c58721SuS) - (c58721SuS.A02 * (c58721SuS.A04 - 1))) / c58721SuS.A04;
                if (AbstractC166108Oq.A00(A02 * A00, A00 * c58721SuS.A01) <= 1.5f) {
                    return;
                }
            }
            c58721SuS.A01 = f;
            c58721SuS.invalidateSelf();
        }
    }

    public final void A01(int i) {
        this.A01 = i;
        C58721SuS c58721SuS = this.A02;
        if (c58721SuS != null && C1IJ.A06(C1IJ.A0H(c58721SuS.A04), i) != c58721SuS.A03) {
            c58721SuS.A03 = i;
            c58721SuS.invalidateSelf();
        }
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            AbstractC45133MnC.A1W((Function1) it.next(), i);
        }
    }
}
