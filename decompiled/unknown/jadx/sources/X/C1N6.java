package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.RealtimeQuickEventListener;

@RealtimeQuickEventListener
/* renamed from: X.1N6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1N6 extends C3GR implements InterfaceC12610n1, C17a {
    public final QplEventsProvider A00 = QplEventsProvider.sInstance;

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return this.A00.getListenerMarkers();
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "profilo";
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerAnnotate(C18b c18b, int i) {
        this.A00.onMarkerAnnotate(c18b, i);
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerDrop(C18b c18b) {
        this.A00.onMarkerDrop(c18b);
    }

    @Override // X.C17a
    public void onMarkerEnd(int i, int i2, int i3, boolean z, short s, long j, boolean z2, long j2, int i4) {
        this.A00.onMarkerEnd(i, i2, i3, z, s, j, z2, j2, i4);
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerPoint(C18b c18b, int i, long j, boolean z) {
        this.A00.onMarkerPoint(c18b, i, j, z);
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerStart(C18b c18b) {
        this.A00.onMarkerStart(c18b);
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        this.A00.onMarkerStop(c18b);
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void setQuickPerformanceLogger(QuickPerformanceLogger quickPerformanceLogger) {
        this.A00.mQPL = quickPerformanceLogger;
    }

    @Override // X.C17a
    public void onMarkerStart(int i, int i2, int i3, boolean z, long j, boolean z2, long j2, C18G c18g, int i4) {
        this.A00.onMarkerStart(i, i2, i3, z, j, z2, j2, c18g, i4);
    }

    @Override // X.C17a
    public void onMarkerPoint(int i, int i2, int i3, boolean z, String str, String str2, int i4, long j, boolean z2, long j2, long j3, int i5) {
        this.A00.onMarkerPoint(i, i2, i3, z, str, str2, i4, j, z2, j2, j3, i5);
    }
}
