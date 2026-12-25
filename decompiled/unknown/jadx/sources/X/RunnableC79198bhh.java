package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.bhh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79198bhh implements Runnable {
    public static final String __redex_internal_original_name = "CodecAvatarModelWarmup$postCompletion$1";
    public final /* synthetic */ Runnable A00;
    public final /* synthetic */ AtomicBoolean A01;

    public RunnableC79198bhh(Runnable runnable, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A01)) {
            this.A00.run();
        }
    }
}
