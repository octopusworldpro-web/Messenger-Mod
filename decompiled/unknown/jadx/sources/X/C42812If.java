package X;

import com.google.common.base.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.2If, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42812If extends AbstractRunnableC42802Ie {
    public static final String __redex_internal_original_name = "AbstractTransformFuture$AsyncTransformFuture";

    @Override // X.AbstractRunnableC42802Ie
    public /* bridge */ /* synthetic */ Object A07(Object function, Object input) {
        C4GM c4gm = (C4GM) function;
        ListenableFuture ACQ = c4gm.ACQ(input);
        if (ACQ != null) {
            return ACQ;
        }
        Preconditions.checkNotNull(ACQ, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", c4gm);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractRunnableC42802Ie
    public /* bridge */ /* synthetic */ void A08(Object result) {
        setFuture((ListenableFuture) result);
    }
}
