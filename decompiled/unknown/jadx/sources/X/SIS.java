package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes11.dex */
public final class SIS implements Runnable {
    public static final String __redex_internal_original_name = "ExternalSharePreviewTextWatcher$createDoLinkPreviewRunnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ QuickPerformanceLogger A01;
    public final /* synthetic */ C186719Dx A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public SIS(QuickPerformanceLogger quickPerformanceLogger, C186719Dx c186719Dx, String str, int i, boolean z) {
        this.A02 = c186719Dx;
        this.A03 = str;
        this.A01 = quickPerformanceLogger;
        this.A00 = i;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A02.A00(this.A01, this.A03, this.A00, this.A04);
    }
}
