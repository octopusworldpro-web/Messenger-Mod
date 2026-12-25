package X;

import com.google.common.base.Strings;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.TrustedListenableFutureTask;

/* renamed from: X.2Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44792Rp extends C3FP {
    public static final String __redex_internal_original_name = "TrustedListenableFutureTask$TrustedFutureInterruptibleAsyncTask";
    public final C4GL callable;
    public final /* synthetic */ TrustedListenableFutureTask this$0;

    public C44792Rp(final C4GL this$0, TrustedListenableFutureTask callable) {
        this.this$0 = callable;
        this.callable = this$0;
    }

    @Override // X.C3FP
    public /* bridge */ /* synthetic */ Object A01() {
        ListenableFuture AZ8 = this.callable.AZ8();
        C4GL c4gl = this.callable;
        if (AZ8 != null) {
            return AZ8;
        }
        throw AnonymousClass001.A0V(Strings.lenientFormat("AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", c4gl));
    }

    @Override // X.C3FP
    public /* bridge */ /* synthetic */ void A04(Object result) {
        this.this$0.setFuture((ListenableFuture) result);
    }

    @Override // X.C3FP
    public final boolean A06() {
        return this.this$0.isDone();
    }
}
