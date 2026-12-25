package X;

import java.util.HashMap;

/* renamed from: X.4db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class RunnableC89594db implements Runnable {
    public static final String __redex_internal_original_name = "IdleExecutorHandler$CancellableRunnable";
    public Runnable A00;
    public final HashMap A01;

    public RunnableC89594db(Runnable runnable, HashMap hashMap) {
        this.A00 = runnable;
        this.A01 = hashMap;
    }

    @Override // java.lang.Runnable
    public void run() {
        Runnable runnable = this.A00;
        if (runnable != null) {
            runnable.run();
            this.A01.remove(this.A00);
            this.A00 = null;
        }
    }
}
