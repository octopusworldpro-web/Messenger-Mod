package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import java.io.Closeable;

/* renamed from: X.lh2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110686lh2 implements Closeable {
    public DJF A00;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        DJF djf = this.A00;
        UserFlowLogger userFlowLogger = djf.A01;
        long j = djf.A00;
        if (userFlowLogger.isOngoingFlow(j)) {
            userFlowLogger.flowEndFail(j, AbstractC23092Baa.A00(715), null);
        }
    }
}
