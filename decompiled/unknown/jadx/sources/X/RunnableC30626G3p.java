package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.G3p, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30626G3p implements Runnable {
    public static final String __redex_internal_original_name = "HatchKatexRenderer$createPooledWebView$1";
    public final /* synthetic */ EWH A00;
    public final /* synthetic */ CountDownLatch A01;
    public final /* synthetic */ AtomicReference A02;

    public RunnableC30626G3p(EWH ewh, CountDownLatch countDownLatch, AtomicReference atomicReference) {
        this.A00 = ewh;
        this.A02 = atomicReference;
        this.A01 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.A02();
        } finally {
            try {
            } finally {
            }
        }
    }
}
