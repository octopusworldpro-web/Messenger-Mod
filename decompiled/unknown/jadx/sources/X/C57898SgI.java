package X;

import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;

/* renamed from: X.SgI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public class C57898SgI implements C8EW {
    public final int A00;
    public final LightweightQuickPerformanceLogger A01;
    public final String A02;

    public C57898SgI(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, int i) {
        this.A01 = lightweightQuickPerformanceLogger;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // X.C8EW
    public void F6L() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
        int i = this.A00;
        lightweightQuickPerformanceLogger.markerAnnotate(i, "module", this.A02);
        lightweightQuickPerformanceLogger.markerEnd(i, (short) 2);
    }

    @Override // X.C8EW
    public void F8T() {
        this.A01.markerStart(this.A00);
    }

    @Override // X.C8EW
    public void FZ4(C57950Sh8 c57950Sh8) {
        MarkerEditor withMarker = this.A01.withMarker(this.A00);
        withMarker.annotate("sfd", c57950Sh8.A02);
        withMarker.annotate("lfd", c57950Sh8.A00);
        withMarker.annotate(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, c57950Sh8.A03);
        withMarker.markerEditingCompleted();
    }
}
