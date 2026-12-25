package X;

/* renamed from: X.bu4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79929bu4 extends Thread {
    public static final String __redex_internal_original_name = "zza";

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        AbstractC08920ek.A01(19, -1336324536);
        synchronized (this) {
            while (true) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                    return;
                }
            }
        }
    }
}
