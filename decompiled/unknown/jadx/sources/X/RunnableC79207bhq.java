package X;

/* renamed from: X.bhq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79207bhq implements Runnable {
    public static final String __redex_internal_original_name = "NamedThreadFactory$1";
    public final /* synthetic */ ThreadFactoryC79562bnd A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC79207bhq(ThreadFactoryC79562bnd threadFactoryC79562bnd, Runnable runnable) {
        this.A01 = runnable;
        this.A00 = threadFactoryC79562bnd;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            AbstractC08920ek.A01(this.A00.A00, 1376784050);
        } catch (Throwable unused) {
        }
        this.A01.run();
    }
}
