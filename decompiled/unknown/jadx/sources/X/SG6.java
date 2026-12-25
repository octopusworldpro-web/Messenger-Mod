package X;

import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes11.dex */
public final class SG6 implements Runnable {
    public static final String __redex_internal_original_name = "MessagingSearchEditHistoryFragment$restoreAccessibilityFocusAfterDelete$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C52654Q5g A02;

    public SG6(C52654Q5g c52654Q5g, int i, int i2) {
        this.A02 = c52654Q5g;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3G0 c3g0;
        C52654Q5g c52654Q5g = this.A02;
        EnumC51954Poe enumC51954Poe = C52654Q5g.A0T;
        C131316jN c131316jN = c52654Q5g.A0J;
        RecyclerView A00 = c131316jN.A00();
        if (A00 == null || (c3g0 = A00.A0I) == null || c3g0.getItemCount() != this.A00 + 2) {
            return;
        }
        int i = this.A01;
        c131316jN.A02(i, 0);
        A00.post(new YL7(A00, i));
    }
}
