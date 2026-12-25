package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.YLe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70590YLe implements Runnable {
    public static final String __redex_internal_original_name = "Emitter$3";
    public final /* synthetic */ C8CT A00;
    public final /* synthetic */ C109205cR A01;

    @NeverInline
    public RunnableC70590YLe(C8CT c8ct, C109205cR c109205cR) {
        this.A00 = c8ct;
        this.A01 = c109205cR;
    }

    @Override // java.lang.Runnable
    public void run() {
        C109205cR.A02(this.A00, this.A01);
    }
}
