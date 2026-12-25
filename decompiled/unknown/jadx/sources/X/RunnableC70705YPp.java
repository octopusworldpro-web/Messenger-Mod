package X;

import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YPp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70705YPp implements Runnable {
    public static final String __redex_internal_original_name = "IapMutator$executeWithRetry$retry$1";
    public final /* synthetic */ IapMutator A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ Function1 A04;

    public RunnableC70705YPp(IapMutator iapMutator, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function1 function1, Function1 function12) {
        this.A02 = atomicBoolean;
        this.A01 = atomicBoolean2;
        this.A04 = function1;
        this.A00 = iapMutator;
        this.A03 = function12;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = this.A02;
        if (atomicBoolean.get() || this.A01.get()) {
            return;
        }
        this.A04.invoke(new C57945Sh3(17, atomicBoolean, this.A03, this.A00));
    }
}
