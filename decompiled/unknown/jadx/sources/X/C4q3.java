package X;

/* renamed from: X.4q3, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4q3 implements Runnable {
    public static final String __redex_internal_original_name = "LimitedDispatcher$Worker";
    public Runnable A00;
    public final /* synthetic */ C4OF A01;

    public C4q3(Runnable runnable, C4OF c4of) {
        this.A01 = c4of;
        this.A00 = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i = 0;
        while (true) {
            try {
                this.A00.run();
            } catch (Throwable th) {
                AbstractC68623dk.A00(C22331En.A00, th);
            }
            C4OF c4of = this.A01;
            Runnable A00 = C4OF.A00(c4of);
            if (A00 == null) {
                return;
            }
            try {
                this.A00 = A00;
                i++;
                if (i >= 16) {
                    C3F1 c3f1 = c4of.A02;
                    try {
                        if (c3f1.isDispatchNeeded(c4of)) {
                            C1GJ.A01(this, c4of, c3f1);
                            return;
                        }
                    } catch (Throwable th2) {
                        throw new C95254oT(th2, c4of, c3f1);
                    }
                }
            } catch (Throwable th3) {
                C4OF c4of2 = this.A01;
                synchronized (c4of2.A01) {
                    C4OF.A06.decrementAndGet(c4of2);
                    throw th3;
                }
            }
        }
    }
}
