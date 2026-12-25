package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.Uil, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62412Uil implements C8EW {
    public int A00;
    public QuickPerformanceLogger A01;

    @Override // X.C8EW
    public void F6L() {
        this.A01.markerEnd(5505221, this.A00, (short) 2);
    }

    @Override // X.C8EW
    public void F8T() {
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        int i = this.A00;
        quickPerformanceLogger.markerStart(5505221, i);
        quickPerformanceLogger.markerAnnotate(5505221, i, "module", "xapp_composer_emoji_drawer_animation_perf");
    }

    @Override // X.C8EW
    public void FZ4(C57950Sh8 c57950Sh8) {
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        int i = this.A00;
        quickPerformanceLogger.markerAnnotate(5505221, i, "small_frame_drops", c57950Sh8.A02);
        quickPerformanceLogger.markerAnnotate(5505221, i, "medium_frame_drops", c57950Sh8.A01);
        quickPerformanceLogger.markerAnnotate(5505221, i, "large_frame_drops", c57950Sh8.A00);
        quickPerformanceLogger.markerAnnotate(5505221, i, C5N8.A00(66), c57950Sh8.A03);
    }
}
