package X;

import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

@Deprecated
/* renamed from: X.2Rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44802Rw {
    public final C5M9 A00;
    public final ListenableFuture A01;

    public C44802Rw(C5M9 c5m9, ListenableFuture listenableFuture) {
        this.A01 = listenableFuture;
        this.A00 = c5m9;
    }

    @NeverInline
    public void A00(boolean z) {
        this.A00.dispose();
        this.A01.cancel(z);
    }
}
