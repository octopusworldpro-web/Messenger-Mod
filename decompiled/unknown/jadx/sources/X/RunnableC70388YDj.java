package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.YDj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70388YDj implements Runnable {
    public static final String __redex_internal_original_name = "StaggeredGridLayoutInfo$LithoStaggeredGridLayoutManager$onLayoutCompleted$1";
    public final /* synthetic */ RecyclerView A00;

    public RunnableC70388YDj(RecyclerView recyclerView) {
        this.A00 = recyclerView;
    }

    @Override // java.lang.Runnable
    public void run() {
        RecyclerView recyclerView = this.A00;
        if (recyclerView.A1U()) {
            return;
        }
        recyclerView.A0s();
    }
}
