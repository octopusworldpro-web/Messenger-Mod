package X;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QdZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53477QdZ extends AbstractC53478Qda implements SVD {
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ Function1 A01;

    public C53477QdZ(ListenableFuture listenableFuture, Function1 function1) {
        this.A00 = listenableFuture;
        this.A01 = function1;
    }

    @Override // X.SVD
    public boolean isCancelled() {
        return this.A00.isCancelled();
    }
}
