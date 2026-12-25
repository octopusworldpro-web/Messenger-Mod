package X;

/* loaded from: classes11.dex */
public final class SJY implements Runnable, SWd {
    public static final String __redex_internal_original_name = "Scheduler$DisposeTask";
    public S7K A00;
    public Runnable A01;
    public Thread A02;

    @Override // X.SWd
    public void dispose() {
        if (this.A02 == Thread.currentThread()) {
            S7K s7k = this.A00;
            if (s7k instanceof C53670QiZ) {
                C53670QiZ c53670QiZ = (C53670QiZ) s7k;
                if (c53670QiZ.A01) {
                    return;
                }
                c53670QiZ.A01 = true;
                c53670QiZ.A00.shutdown();
                return;
            }
        }
        this.A00.dispose();
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A02 = Thread.currentThread();
        try {
            this.A01.run();
        } finally {
            dispose();
            this.A02 = null;
        }
    }
}
