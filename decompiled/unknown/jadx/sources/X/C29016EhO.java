package X;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.EhO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29016EhO {
    public final C3F1 A00;

    public C29016EhO() {
        ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC14120py("QsDialTick"));
        C65054Vlt.A0r(newSingleThreadScheduledExecutor);
        this.A00 = new C1EL(newSingleThreadScheduledExecutor);
    }
}
