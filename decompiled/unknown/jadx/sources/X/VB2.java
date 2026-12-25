package X;

import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes12.dex */
public final class VB2 implements Runnable {
    public static final String __redex_internal_original_name = "AudienceHScrollReveal$onDataBound$1$1";
    public final /* synthetic */ RecyclerView A00;
    public final /* synthetic */ UYH A01;

    public VB2(RecyclerView recyclerView, UYH uyh) {
        this.A01 = uyh;
        this.A00 = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UYH uyh = this.A01;
        if (uyh.A08) {
            RecyclerView A00 = uyh.A05.A00();
            RecyclerView recyclerView = this.A00;
            if (A00 == recyclerView) {
                recyclerView.A0s();
            }
        }
    }
}
