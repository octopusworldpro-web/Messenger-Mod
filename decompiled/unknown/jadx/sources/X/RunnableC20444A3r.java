package X;

/* renamed from: X.A3r, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20444A3r implements Runnable {
    public static final String __redex_internal_original_name = "RecyclerBinder$RenderCompleteRunnable";
    public final long A00;
    public final C3E7 A01;
    public final Integer A02;

    public RunnableC20444A3r(C3E7 c3e7, Integer num, long j) {
        this.A01 = c3e7;
        this.A02 = num;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public void run() {
        C3E7 c3e7 = this.A01;
        Integer num = this.A02;
        long j = this.A00;
        int i = C1Z3.A1f;
        C25801Wu.A00();
        C1YA c1ya = new C1YA();
        c1ya.A01 = num;
        c1ya.A00 = j;
        c3e7.A00(c1ya);
    }
}
