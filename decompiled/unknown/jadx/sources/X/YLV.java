package X;

import android.os.Looper;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YLV implements Runnable {
    public static final String __redex_internal_original_name = "StatusBubblePhotoPreloader$runInBackgroundOnNextMainIdle$1";
    public final /* synthetic */ AtomicBoolean A00;
    public final /* synthetic */ Function0 A01;

    @NeverInline
    public YLV(AtomicBoolean atomicBoolean, Function0 function0) {
        this.A00 = atomicBoolean;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Looper.myQueue().addIdleHandler(new C69064Xh6(this.A01, this.A00, 2));
    }
}
