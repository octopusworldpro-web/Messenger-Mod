package X;

import android.os.HandlerThread;

/* loaded from: classes13.dex */
public final class YIM implements Runnable {
    public static final String __redex_internal_original_name = "InlineVideoScreenshotCompositor$LazyPixelCopyThread$quit$1$1";
    public final /* synthetic */ HandlerThread A00;

    public YIM(HandlerThread handlerThread) {
        this.A00 = handlerThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.quitSafely();
    }
}
