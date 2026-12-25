package X;

import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Skx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58183Skx implements SWS {
    public final C0T4 A00;

    @NeverInline
    public C58183Skx(Function0 function0) {
        this.A00 = AbstractC213519w.A1D(function0);
    }

    @Override // X.SWS
    public ListenableFuture GeP(Object obj) {
        return ((SWS) this.A00.getValue()).GeP(obj);
    }
}
