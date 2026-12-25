package X;

/* renamed from: X.iC8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99755iC8 implements Runnable {
    public static final String __redex_internal_original_name = "FbNmeaCollector$2";
    public final /* synthetic */ C96019gpC A00;

    public RunnableC99755iC8(C96019gpC c96019gpC) {
        this.A00 = c96019gpC;
    }

    @Override // java.lang.Runnable
    public void run() {
        C96019gpC c96019gpC = this.A00;
        synchronized (c96019gpC) {
            c96019gpC.A00();
        }
    }
}
