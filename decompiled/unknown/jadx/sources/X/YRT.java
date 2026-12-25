package X;

import android.os.Handler;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YRT implements Executor {
    public C0T4 A00;
    public Function0 A01;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        Handler A0J = AbstractC57875Sfu.A0J(this.A00);
        if (A0J != null) {
            A0J.post(runnable);
        }
    }
}
