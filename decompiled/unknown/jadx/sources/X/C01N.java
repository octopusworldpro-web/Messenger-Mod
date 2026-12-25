package X;

import com.facebook.profilo.ipc.TraceContext;
import java.io.File;

/* renamed from: X.01N, reason: invalid class name */
/* loaded from: classes.dex */
public interface C01N extends C16F, C16G {
    boolean AZw(TraceContext traceContext, File file);

    void F28();

    void FPO();

    void FW0(TraceContext traceContext);

    void FW1(TraceContext traceContext, int i);

    void Flm(int i, int i2, int i3, int i4);

    void Fln(TraceContext traceContext);

    void onTraceAbort(TraceContext traceContext);

    void onTraceStart(TraceContext traceContext);

    void onTraceStop(TraceContext traceContext);
}
