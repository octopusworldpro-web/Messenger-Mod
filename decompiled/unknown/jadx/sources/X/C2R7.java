package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2R7, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2R7 {
    public static final C42812If A00(ListenableFuture listenableFuture, Executor executor, final Function1 function1) {
        C65054Vlt.A17(listenableFuture, 0);
        C65054Vlt.A17(executor, 1);
        return AbstractRunnableC42802Ie.A01(new C4GM() { // from class: X.2Sg
            @Override // X.C4GM
            public final ListenableFuture ACQ(Object obj) {
                return (ListenableFuture) Function1.this.invoke(obj);
            }
        }, listenableFuture, executor);
    }

    public static final C45022Tc A01(ListenableFuture listenableFuture, Executor executor, Function1 function1) {
        C65054Vlt.A17(listenableFuture, 0);
        return AbstractRunnableC42802Ie.A03(new C61883Bb(function1, 0), listenableFuture, executor);
    }

    public static final void A02(ListenableFuture listenableFuture, Executor executor, Function1 function1, Function1 function12) {
        C65054Vlt.A17(listenableFuture, 0);
        C65054Vlt.A17(executor, 1);
        C65054Vlt.A17(function1, 2);
        C65054Vlt.A17(function12, 3);
        C1GT.A0I(new C3BR(function12, function1, 0), listenableFuture, executor);
    }

    public static final void A03(ListenableFuture listenableFuture, Executor executor, Function1 function1, Function1 function12) {
        C65054Vlt.A17(executor, 1);
        C1GT.A0I(new C3MS(function1, function12, 0), listenableFuture, executor);
    }
}
