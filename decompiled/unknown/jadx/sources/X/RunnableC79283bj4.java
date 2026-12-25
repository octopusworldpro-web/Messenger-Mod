package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.bj4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79283bj4 implements Runnable {
    public static final String __redex_internal_original_name = "AttachmentCollection$submit$2";
    public final /* synthetic */ C76342amE A00;
    public final /* synthetic */ C47482cb A01;
    public final /* synthetic */ AtomicBoolean A02;

    public RunnableC79283bj4(C76342amE c76342amE, C47482cb c47482cb, AtomicBoolean atomicBoolean) {
        this.A01 = c47482cb;
        this.A02 = atomicBoolean;
        this.A00 = c76342amE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.isCancelled() && AnonymousClass002.A14(this.A02)) {
            C76342amE.A00(this.A00);
        }
    }
}
