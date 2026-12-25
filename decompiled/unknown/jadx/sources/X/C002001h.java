package X;

import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.01h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C002001h extends C16H {
    @Override // X.C16H, X.C01N
    public void FW1(TraceContext traceContext, int i) {
        HashSet A03 = ProvidersRegistry.A00.A03(i);
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0s.length() != 0) {
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0s.append(A0p);
        }
        Buffer buffer = traceContext.A09;
        AnonymousClass002.A0g(buffer, "Active providers", A0s.toString(), BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 8126514, 0, 0L));
    }

    @Override // X.C16H, X.C01N
    public void FW0(TraceContext traceContext) {
        long nanoTime = System.nanoTime();
        Buffer buffer = traceContext.A09;
        BufferLogger.writeBytesEntry(buffer, 0, 83, BufferLogger.writeStandardEntry(buffer, 4, 21, nanoTime, 0, 0, 0, 0L), "Profilo.ProvidersInitialized");
        BufferLogger.writeStandardEntry(buffer, 4, 22, nanoTime, 0, 0, 0, 0L);
    }
}
