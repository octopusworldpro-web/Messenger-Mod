package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YLU implements Runnable {
    public static final String __redex_internal_original_name = "StatusBubblePhotoPreloader$runInBackgroundOnNextMainIdle$1$1$1";
    public final /* synthetic */ AtomicBoolean A00;
    public final /* synthetic */ Function0 A01;

    public YLU(AtomicBoolean atomicBoolean, Function0 function0) {
        this.A00 = atomicBoolean;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.get()) {
            return;
        }
        this.A01.invoke();
    }
}
