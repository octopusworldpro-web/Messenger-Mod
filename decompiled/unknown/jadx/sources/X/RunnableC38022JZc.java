package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.JZc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final /* synthetic */ class RunnableC38022JZc implements Runnable {
    public static final String __redex_internal_original_name = "AuthLogoutCommonHelper$$ExternalSyntheticLambda0";
    public final /* synthetic */ int A00;
    public final /* synthetic */ J8D A01;
    public final /* synthetic */ Runnable A02;
    public final /* synthetic */ AtomicBoolean A03;

    public /* synthetic */ RunnableC38022JZc(J8D j8d, Runnable runnable, AtomicBoolean atomicBoolean, int i) {
        this.A01 = j8d;
        this.A02 = runnable;
        this.A03 = atomicBoolean;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A02(this.A02, this.A03, this.A00);
    }
}
