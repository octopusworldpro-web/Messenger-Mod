package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.7Py, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145287Py implements InterfaceC163948Fj {
    public final InbandTelemetryBweEstimate A00;

    public C145287Py(InbandTelemetryBweEstimate inbandTelemetryBweEstimate) {
        this.A00 = inbandTelemetryBweEstimate;
    }

    public boolean equals(Object obj) {
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return this.A00.equals(((C145287Py) obj).A00);
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C157387t1 getClientBweComponents() {
        return null;
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedBitrate(long j, int i, String str) {
        return -1L;
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTFBMs(int i, String str) {
        return -1L;
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTLBMs(long j, int i, String str) {
        return -1L;
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C159887xR getEstimatedRequestTTLBResult(long j, int i, String str) {
        return new C159887xR(-1L, false);
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedThroughput(int i, String str) {
        return -1L;
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C85128dT8 getTasosBweEstimateComponents() {
        return null;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
