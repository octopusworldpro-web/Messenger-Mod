package X;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Uv6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63153Uv6 implements InterfaceC64377Vak {
    public final /* synthetic */ ScheduledFuture A00;
    public final /* synthetic */ AtomicBoolean A01;

    public C63153Uv6(ScheduledFuture scheduledFuture, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = scheduledFuture;
    }

    @Override // X.InterfaceC64377Vak
    public final void cancel() {
        this.A01.set(true);
        this.A00.cancel(false);
    }
}
