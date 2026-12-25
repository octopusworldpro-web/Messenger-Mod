package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.bdy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78967bdy implements Runnable {
    public static final String __redex_internal_original_name = "zzb";
    public /* synthetic */ ReferenceQueue A00;
    public /* synthetic */ java.util.Set A01;

    @Override // java.lang.Runnable
    public final void run() {
        ReferenceQueue referenceQueue = this.A00;
        while (!this.A01.isEmpty()) {
            try {
                C79939buE c79939buE = (C79939buE) referenceQueue.remove();
                if (c79939buE.A01.remove(c79939buE)) {
                    c79939buE.clear();
                    c79939buE.A00.run();
                }
            } catch (InterruptedException unused) {
            }
        }
    }
}
