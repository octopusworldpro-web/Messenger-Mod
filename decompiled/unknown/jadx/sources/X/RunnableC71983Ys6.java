package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Ys6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC71983Ys6 implements Runnable {
    public static final String __redex_internal_original_name = "AbstractComposerController$dispatchViaCoalescingBuffer$3$1";
    public final /* synthetic */ AbstractC21868Arz A00;
    public final /* synthetic */ List A01;

    @NeverInline
    public RunnableC71983Ys6(AbstractC21868Arz abstractC21868Arz, List list) {
        this.A00 = abstractC21868Arz;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC21868Arz.A03(this.A00, this.A01);
    }
}
