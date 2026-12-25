package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Qzv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54622Qzv {
    @NeverInline
    public static final C28191d6 A00(ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        return new C28191d6(ImmutableList.copyOf(new ListenableFuture[]{listenableFuture, listenableFuture2}), new CallableC51956Pog(listenableFuture, listenableFuture2, 5), EnumC35701se.A01, AbstractC166128Os.A1X(listenableFuture, listenableFuture2));
    }
}
