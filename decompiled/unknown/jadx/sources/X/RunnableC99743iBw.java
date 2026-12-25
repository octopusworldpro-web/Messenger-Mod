package X;

/* renamed from: X.iBw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99743iBw implements Runnable {
    public static final String __redex_internal_original_name = "BleScannerImpl$1";
    public final /* synthetic */ Object A00;

    public RunnableC99743iBw(Object obj) {
        this.A00 = obj;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Object obj = this.A00;
            synchronized (obj) {
                obj.notify();
            }
        } catch (Exception unused) {
        }
    }
}
