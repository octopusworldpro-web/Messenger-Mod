package X;

/* renamed from: X.kqY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107717kqY implements Runnable {
    public static final String __redex_internal_original_name = "UsP2pSourceStatusQuery$Operation$enqueueStart$1";
    public final /* synthetic */ C107281kf0 A00;

    public RunnableC107717kqY(C107281kf0 c107281kf0) {
        this.A00 = c107281kf0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107281kf0 c107281kf0 = this.A00;
        if (c107281kf0.A04.get()) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(c107281kf0.A01.A06)) {
                C102485j7O c102485j7O = new C102485j7O(c107281kf0, 19);
                if (c107281kf0.A04.get()) {
                    return;
                }
                if (c107281kf0.A01.A00()) {
                    c102485j7O.invoke();
                    return;
                } else {
                    C107281kf0.A02(c107281kf0, C104398jh3.A00);
                    return;
                }
            }
        } catch (RuntimeException unused) {
        }
        C107281kf0.A02(c107281kf0, C104398jh3.A00);
    }
}
