package androidx.lifecycle;

import X.AbstractC45133MnC;
import X.C1G9;
import X.C1M9;
import X.C22331En;
import X.C3F1;
import X.C4I3;
import X.C87809eIv;
import X.YS7;
import androidx.lifecycle.Lifecycle;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public abstract class WithLifecycleStateKt {
    public static final Object suspendWithStateAtLeastUnchecked(final Lifecycle lifecycle, Lifecycle.State state, boolean z, C3F1 c3f1, Function0 function0, C4I3 c4i3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        final C87809eIv c87809eIv = new C87809eIv(0, c1m9, function0, state, lifecycle);
        if (z) {
            c3f1.dispatch(C22331En.A00, new Runnable() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1
                @Override // java.lang.Runnable
                public final void run() {
                    Lifecycle.this.addObserver(c87809eIv);
                }
            });
        } else {
            lifecycle.addObserver(c87809eIv);
        }
        return AbstractC45133MnC.A0y(new YS7(1, c3f1, lifecycle, c87809eIv), c1m9);
    }
}
