package X;

import com.google.common.util.concurrent.TrustedListenableFutureTask;
import java.util.concurrent.Callable;

/* renamed from: X.4ON, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4ON extends C3FP {
    public static final String __redex_internal_original_name = "TrustedListenableFutureTask$TrustedFutureInterruptibleTask";
    public final Callable callable;
    public final /* synthetic */ TrustedListenableFutureTask this$0;

    public C4ON(final TrustedListenableFutureTask this$0, Callable callable) {
        this.this$0 = this$0;
        callable.getClass();
        this.callable = callable;
    }

    @Override // X.C3FP
    public Object A01() {
        return this.callable.call();
    }

    @Override // X.C3FP
    public String A02() {
        return this.callable.toString();
    }

    @Override // X.C3FP
    public void A04(Object result) {
        this.this$0.set(result);
    }

    @Override // X.C3FP
    public void A05(Throwable error) {
        this.this$0.setException(error);
    }

    @Override // X.C3FP
    public final boolean A06() {
        return this.this$0.isDone();
    }
}
