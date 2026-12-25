package X;

import android.content.Context;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerProvider;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.hzP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99243hzP implements InterfaceC101354ilh {
    public long A00;
    public Context A01;
    public C99242hzO A02;
    public FaceTrackerModelsProvider A03;
    public FaceTrackerProvider A04;
    public SmartCaptureLogger A05;
    public Object A06;
    public AtomicBoolean A07;
    public AtomicInteger A08;
    public AtomicReference A09;
    public AtomicReference A0A;
    public InterfaceC27704DxS A0B;
    public volatile InterfaceC101354ilh A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Throwable] */
    private final void A00(Exception exc) {
        InterfaceC101354ilh interfaceC101354ilh;
        Exception exc2 = exc;
        AtomicInteger atomicInteger = this.A08;
        if (atomicInteger.get() >= 2 || !AnonymousClass002.A14(this.A07)) {
            return;
        }
        atomicInteger.incrementAndGet();
        AtomicReference atomicReference = this.A0A;
        AnonymousClass316.A00(atomicReference, null, exc);
        ?? r0 = (Throwable) atomicReference.get();
        if (r0 != 0) {
            exc2 = r0;
        }
        this.A05.logError("ML Kit face tracker failed; switching to fallback", exc2);
        synchronized (this.A06) {
            interfaceC101354ilh = this.A0C;
            this.A0C = null;
        }
        C1FN.A07(new C100732iXD(exc2, this, interfaceC101354ilh, null, 20), this.A0B);
    }

    @Override // X.InterfaceC101354ilh
    public C85188dU9 Gik(C86325dnR c86325dnR, int i, int i2, boolean z) {
        Exception exc;
        C85188dU9 c85188dU9 = null;
        if (!this.A0D) {
            AtomicReference atomicReference = this.A09;
            Throwable th = (Throwable) atomicReference.get();
            if (th == null) {
                InterfaceC101354ilh interfaceC101354ilh = this.A0C;
                if (interfaceC101354ilh != null) {
                    try {
                        c85188dU9 = interfaceC101354ilh.Gik(c86325dnR, i, i2, z);
                        return c85188dU9;
                    } catch (Throwable th2) {
                        Exception A00 = AbstractC75072aLH.A00("Face tracker inference failed", th2);
                        if (this.A0E) {
                            throw A00;
                        }
                        A00(A00);
                        return c85188dU9;
                    }
                }
            } else if (!this.A07.get()) {
                if (this.A08.get() >= 2) {
                    throw th;
                }
                if (AnonymousClass316.A00(atomicReference, th, null) && (exc = (Exception) this.A0A.get()) != null) {
                    A00(exc);
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC101354ilh
    public void destroy() {
        InterfaceC101354ilh interfaceC101354ilh;
        synchronized (this.A06) {
            this.A0D = true;
            interfaceC101354ilh = this.A0C;
            this.A0C = null;
        }
        if (interfaceC101354ilh != null) {
            interfaceC101354ilh.destroy();
        }
        if (this.A07.get()) {
            return;
        }
        C1F3.A04(null, this.A0B);
    }
}
