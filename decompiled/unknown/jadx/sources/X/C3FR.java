package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.3FR, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FR extends C3FP {
    public static final String __redex_internal_original_name = "CombinedFuture$CombinedFutureInterruptibleTask";
    public final Executor listenerExecutor;
    public final /* synthetic */ C28191d6 this$0;

    public C3FR(final C28191d6 this$0, Executor listenerExecutor) {
        this.this$0 = this$0;
        listenerExecutor.getClass();
        this.listenerExecutor = listenerExecutor;
    }

    @Override // X.C3FP
    public final void A04(Object result) {
        C28191d6 c28191d6 = this.this$0;
        C1CB c1cb = C3FE.A03;
        c28191d6.A00 = null;
        A07(result);
    }

    @Override // X.C3FP
    public final boolean A06() {
        return this.this$0.isDone();
    }

    public void A07(Object value) {
        ((C65693Uz) this).this$0.setFuture((ListenableFuture) value);
    }
}
