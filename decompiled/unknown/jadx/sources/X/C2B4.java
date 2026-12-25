package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.2B4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2B4 {
    public final AtomicReference A01 = new AtomicReference();
    public final C4CU A00 = new C29V(Math.min(64, 1000), ProcessErrorMonitorANRDetector.START_DELAY_MS);

    /* JADX WARN: Multi-variable type inference failed */
    public JsonSerializer A00(AbstractC411729f abstractC411729f) {
        JsonSerializer jsonSerializer;
        synchronized (this) {
            C4CU c4cu = this.A00;
            jsonSerializer = (JsonSerializer) ((C29V) c4cu).A00.get(new C53792oX(abstractC411729f, false));
        }
        return jsonSerializer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonSerializer A01(Class cls) {
        JsonSerializer jsonSerializer;
        synchronized (this) {
            C4CU c4cu = this.A00;
            jsonSerializer = (JsonSerializer) ((C29V) c4cu).A00.get(new C53792oX(cls, false));
        }
        return jsonSerializer;
    }
}
