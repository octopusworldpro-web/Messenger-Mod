package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.V3n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63515V3n implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiThreadingChatsDragDropController$autoScrollRunnable$1";
    public final /* synthetic */ UZf A00;

    public RunnableC63515V3n(UZf uZf) {
        this.A00 = uZf;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i;
        UZf uZf = this.A00;
        RecyclerView recyclerView = uZf.A0A;
        if (recyclerView == null || (i = uZf.A03) == 0) {
            uZf.A0H = false;
        } else {
            recyclerView.scrollBy(0, i);
            recyclerView.postOnAnimation(this);
        }
    }
}
