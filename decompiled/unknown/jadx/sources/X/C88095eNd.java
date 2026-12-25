package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eNd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88095eNd implements InterfaceC91345fJN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21360AeR A01;
    public final /* synthetic */ AtomicReference A02;

    public C88095eNd(C21360AeR c21360AeR, AtomicReference atomicReference, int i) {
        this.A01 = c21360AeR;
        this.A00 = i;
        this.A02 = atomicReference;
    }

    @Override // X.InterfaceC91345fJN
    public boolean cancel() {
        InterfaceC91345fJN interfaceC91345fJN;
        QuickPerformanceLogger quickPerformanceLogger = this.A01.A02;
        int i = this.A00;
        if (quickPerformanceLogger.isMarkerOn(22414396, i)) {
            quickPerformanceLogger.markerEnd(22414396, i, (short) 4);
        }
        AtomicReference atomicReference = this.A02;
        return (atomicReference.get() == null || (interfaceC91345fJN = (InterfaceC91345fJN) atomicReference.get()) == null || !interfaceC91345fJN.cancel()) ? false : true;
    }
}
