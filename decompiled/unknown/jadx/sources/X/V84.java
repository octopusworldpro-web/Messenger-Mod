package X;

/* loaded from: classes12.dex */
public final class V84 implements Runnable {
    public static final String __redex_internal_original_name = "WebViewTopColorSampler$wake$1";
    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC62243Ug0 A00;

    public V84(ViewTreeObserverOnPreDrawListenerC62243Ug0 viewTreeObserverOnPreDrawListenerC62243Ug0) {
        this.A00 = viewTreeObserverOnPreDrawListenerC62243Ug0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A04.invalidate();
    }
}
