package X;

/* renamed from: X.bgl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79140bgl implements Runnable {
    public static final String __redex_internal_original_name = "SequentialExecutor$1";
    public final /* synthetic */ ExecutorC79551bnS A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC79140bgl(ExecutorC79551bnS executorC79551bnS, Runnable runnable) {
        this.A00 = executorC79551bnS;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.run();
    }
}
