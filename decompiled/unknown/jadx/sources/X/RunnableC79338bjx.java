package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bjx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79338bjx implements Runnable {
    public static final String __redex_internal_original_name = "IComposerInteractionHelper$Companion$registerOneShotSendAck$fallbackRunnable$1";
    public final /* synthetic */ java.util.Set A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ C58792yF A03;

    public RunnableC79338bjx(java.util.Set set, AtomicBoolean atomicBoolean, Function0 function0, C58792yF c58792yF) {
        this.A01 = atomicBoolean;
        this.A03 = c58792yF;
        this.A02 = function0;
        this.A00 = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A01)) {
            Object obj = this.A03.element;
            if (obj != null) {
                this.A00.remove(obj);
            }
            this.A02.invoke();
        }
    }
}
