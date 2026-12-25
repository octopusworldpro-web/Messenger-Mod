package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;

/* renamed from: X.P5u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50430P5u implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArchiveGridFragment$scheduleMonthlyMemoryAnchorAfterLayout$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ RecyclerView A01;
    public final /* synthetic */ ViewOnAttachStateChangeListenerC49016Ocv A02;
    public final /* synthetic */ MsgrQuicksnapArchiveGridFragment A03;

    public RunnableC50430P5u(RecyclerView recyclerView, ViewOnAttachStateChangeListenerC49016Ocv viewOnAttachStateChangeListenerC49016Ocv, MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, long j) {
        this.A01 = recyclerView;
        this.A02 = viewOnAttachStateChangeListenerC49016Ocv;
        this.A03 = msgrQuicksnapArchiveGridFragment;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Long l;
        RecyclerView recyclerView = this.A01;
        recyclerView.removeOnAttachStateChangeListener(this.A02);
        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = this.A03;
        OG9 og9 = msgrQuicksnapArchiveGridFragment.A0j;
        long j = this.A00;
        boolean canScrollVertically = recyclerView.canScrollVertically(-1);
        C58103Sjd c58103Sjd = new C58103Sjd(msgrQuicksnapArchiveGridFragment, 33);
        Long l2 = og9.A01;
        if (l2 == null || l2.longValue() != j || (l = og9.A02) == null || l.longValue() != j) {
            return;
        }
        og9.A01 = null;
        og9.A02 = null;
        if (canScrollVertically) {
            c58103Sjd.invoke();
        }
    }
}
