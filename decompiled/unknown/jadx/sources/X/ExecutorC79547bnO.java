package X;

import com.facebook.fury.context.ReqContext;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.bnO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79547bnO implements Executor {
    public int A00;
    public ReqContext A01;
    public String A02;
    public Executor A03;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        ReqContext A01 = C02470Co.A01(this.A01, this.A02, this.A00);
        A01.close();
        Executor executor = this.A03;
        if (C13H.A00() != C13G.NONE && runnable != null && !(runnable instanceof AnonymousClass003)) {
            C0HL c0hl = new C0HL();
            ((AnonymousClass003) c0hl).A00 = runnable;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c0hl.A00 = A01;
            runnable = c0hl;
        }
        executor.execute(runnable);
    }
}
