package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.f3X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90507f3X implements Runnable {
    public static final String __redex_internal_original_name = "DataSynchronizer$4";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C109225cT A01;
    public final /* synthetic */ Object A02;

    @NeverInline
    public RunnableC90507f3X(C109225cT c109225cT, Object obj, int i) {
        this.A02 = obj;
        this.A00 = i;
        this.A01 = c109225cT;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109225cT.A01(this.A01, this.A02, this.A00);
    }
}
