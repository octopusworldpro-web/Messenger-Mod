package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7R8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7R8 {
    public final ScheduledExecutorService A03;
    public final Function0 A04;
    public volatile C145487Qs A05;
    public final Object A00 = new Object();
    public final C23981Ls A02 = new C23981Ls();
    public final AtomicBoolean A01 = new AtomicBoolean(false);

    public C7R8(ScheduledExecutorService scheduledExecutorService, Function0 function0) {
        this.A03 = scheduledExecutorService;
        this.A04 = function0;
    }
}
