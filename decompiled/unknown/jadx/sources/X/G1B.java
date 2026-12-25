package X;

/* loaded from: classes7.dex */
public final class G1B implements Runnable {
    public static final String __redex_internal_original_name = "WebViewPixelSampler$release$2";
    public final /* synthetic */ F3L A00;

    public G1B(F3L f3l) {
        this.A00 = f3l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.util.Set set = this.A00.A05;
        synchronized (set) {
            set.clear();
        }
    }
}
