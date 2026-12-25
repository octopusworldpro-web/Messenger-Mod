package X;

import androidx.lifecycle.ProcessLifecycleOwner;

/* renamed from: X.3zH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC79913zH implements Runnable {
    public static final String __redex_internal_original_name = "MediaBankStorageManagement$unregister$1";
    public final /* synthetic */ C49182fx A00;

    public RunnableC79913zH(C49182fx c49182fx) {
        this.A00 = c49182fx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ProcessLifecycleOwner.newInstance.getLifecycle().removeObserver(this.A00);
    }
}
