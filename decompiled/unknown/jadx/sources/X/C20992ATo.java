package X;

import android.os.OutcomeReceiver;
import android.telecom.CallEndpoint;
import android.telecom.CallEndpointException;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.ATo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20992ATo implements OutcomeReceiver {
    public final /* synthetic */ int A00;
    public final /* synthetic */ CallEndpoint A01;
    public final /* synthetic */ C173108hl A02;

    public C20992ATo(CallEndpoint callEndpoint, C173108hl c173108hl, int i) {
        this.A02 = c173108hl;
        this.A01 = callEndpoint;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0033, code lost:
    
        if (r12.getCode() == 1) goto L8;
     */
    @Override // android.os.OutcomeReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onError(Throwable th) {
        CallEndpointException callEndpointException = (CallEndpointException) th;
        C65054Vlt.A17(callEndpointException, 0);
        C173108hl c173108hl = this.A02;
        InterfaceC22925BUn interfaceC22925BUn = ((AbstractC21896AsS) c173108hl).A09;
        interfaceC22925BUn.Au1("ConnectionServiceAudioOutputManagerImpl", "Endpoint request failed due to exception", callEndpointException);
        if (this.A01.getEndpointType() == 4) {
            c173108hl.A07.set(false);
            boolean z = callEndpointException.getCode() == 2;
            AtomicBoolean atomicBoolean = c173108hl.A06;
            if (atomicBoolean.get() && z) {
                AbstractC22434B7s abstractC22434B7s = c173108hl.A04;
                if (abstractC22434B7s.A0C()) {
                    AtomicInteger atomicInteger = c173108hl.A08;
                    int incrementAndGet = atomicInteger.incrementAndGet();
                    int A00 = abstractC22434B7s.A00();
                    if (incrementAndGet <= A00) {
                        interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Retrying speaker request, attempt %d of %d", AnonymousClass001.A1X(Integer.valueOf(incrementAndGet), A00));
                        c173108hl.A02.postDelayed(c173108hl.A05, 500L);
                        return;
                    }
                    interfaceC22925BUn.Au1("ConnectionServiceAudioOutputManagerImpl", "Speaker request failed after %d retries, logging metric", AnonymousClass001.A1W(A00));
                    C173098hk c173098hk = c173108hl.A03;
                    int i = this.A00;
                    String message = callEndpointException.getMessage();
                    String str = message != null ? message : "unknown";
                    if (C173098hk.A00(c173098hk, i) != null) {
                        C6K0 c6k0 = c173098hk.A00;
                        if (c6k0 != null) {
                            QuickPerformanceLogger quickPerformanceLogger = c6k0.A00.A00;
                            quickPerformanceLogger.markerAnnotate(887563892, i, "speaker_retry_exhausted", true);
                            quickPerformanceLogger.markerAnnotate(887563892, i, "speaker_retry_count", A00);
                            quickPerformanceLogger.markerAnnotate(887563892, i, "failure_reason", str);
                            quickPerformanceLogger.markerEnd(887563892, i, (short) 3);
                        }
                        C173108hl.A06(c173108hl);
                    }
                    atomicInteger.set(0);
                    atomicBoolean.set(false);
                    return;
                }
            }
        }
        C173098hk c173098hk2 = c173108hl.A03;
        int i2 = this.A00;
        String message2 = callEndpointException.getMessage();
        if (c173098hk2.A06(i2, message2 != null ? message2 : "unknown") && C173108hl.A09(callEndpointException)) {
            C173108hl.A06(c173108hl);
        } else {
            C173108hl.A05(c173108hl);
        }
    }

    @Override // android.os.OutcomeReceiver
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        C173108hl c173108hl = this.A02;
        InterfaceC22925BUn interfaceC22925BUn = ((AbstractC21896AsS) c173108hl).A09;
        interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Endpoint request successful", new Object[0]);
        if (this.A01.getEndpointType() != 4) {
            c173108hl.A03.A02(this.A00, 0);
            return;
        }
        AtomicInteger atomicInteger = c173108hl.A08;
        int i = atomicInteger.get();
        if (i > 0) {
            interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Speaker request succeeded after %d retries, logging metric", AnonymousClass001.A1W(i));
        }
        c173108hl.A03.A02(this.A00, i);
        atomicInteger.set(0);
    }
}
