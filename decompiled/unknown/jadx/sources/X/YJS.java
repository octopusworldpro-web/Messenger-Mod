package X;

import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes13.dex */
public final class YJS implements Runnable {
    public static final String __redex_internal_original_name = "QEPCategoryScrollTracker$reportIdleAfterJump$1$1";
    public final /* synthetic */ RecyclerView A00;
    public final /* synthetic */ WG0 A01;

    public YJS(RecyclerView recyclerView, WG0 wg0) {
        this.A01 = wg0;
        this.A00 = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC65076VmJ abstractC65076VmJ;
        WG0 wg0 = this.A01;
        wg0.A08 = false;
        RecyclerView recyclerView = this.A00;
        if (recyclerView.A0a && recyclerView.A0h() == 0 && (abstractC65076VmJ = (AbstractC65076VmJ) wg0.A05.invoke()) != null) {
            abstractC65076VmJ.A0E(recyclerView, 0);
        }
    }
}
