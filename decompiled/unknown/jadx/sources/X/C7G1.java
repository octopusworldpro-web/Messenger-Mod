package X;

import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;

/* renamed from: X.7G1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7G1 {
    public final Handler A00;
    public final ExecutorService A01;
    public final ExecutorService A02;

    @NeverInline
    public C7G1(Handler handler, ExecutorService executorService, ExecutorService executorService2) {
        C65054Vlt.A17(executorService, 0);
        C65054Vlt.A17(executorService2, 1);
        C65054Vlt.A17(handler, 2);
        this.A02 = executorService;
        this.A01 = executorService2;
        this.A00 = handler;
    }
}
