package X;

import android.hardware.SyncFence;
import java.time.Duration;

/* renamed from: X.eIs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87807eIs implements InterfaceC91650fOx {
    public final SyncFence A00;

    public C87807eIs(SyncFence syncFence) {
        this.A00 = syncFence;
    }

    public final SyncFence A00() {
        return this.A00;
    }

    @Override // X.InterfaceC91650fOx
    public boolean await(long j) {
        return this.A00.await(Duration.ofNanos(j));
    }

    @Override // X.InterfaceC91650fOx
    public boolean awaitForever() {
        return this.A00.awaitForever();
    }

    @Override // X.InterfaceC91650fOx
    public void close() {
        this.A00.close();
    }

    @Override // X.InterfaceC91650fOx
    public long getSignalTimeNanos() {
        return this.A00.getSignalTime();
    }
}
