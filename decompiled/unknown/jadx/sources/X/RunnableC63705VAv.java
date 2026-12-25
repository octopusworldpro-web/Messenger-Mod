package X;

import androidx.lifecycle.LiveData;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;

/* renamed from: X.VAv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63705VAv implements Runnable {
    public static final String __redex_internal_original_name = "VmPrefetchLifecycle$startWatching$1";
    public final /* synthetic */ LiveData A00;
    public final /* synthetic */ VmPrefetchLifecycle A01;

    public RunnableC63705VAv(LiveData liveData, VmPrefetchLifecycle vmPrefetchLifecycle) {
        this.A01 = vmPrefetchLifecycle;
        this.A00 = liveData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.observeForever(this.A01.A06);
    }
}
