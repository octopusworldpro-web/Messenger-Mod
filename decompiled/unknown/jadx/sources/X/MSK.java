package X;

import androidx.lifecycle.LiveData;

/* loaded from: classes9.dex */
public final class MSK implements Runnable {
    public static final String __redex_internal_original_name = "GroupJoinThreadWatcher$watch$removeObserver$1";
    public final /* synthetic */ LiveData A00;
    public final /* synthetic */ M07 A01;

    public MSK(LiveData liveData, M07 m07) {
        this.A00 = liveData;
        this.A01 = m07;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.removeObserver(this.A01);
    }
}
