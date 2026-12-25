package X;

import android.graphics.Bitmap;

/* loaded from: classes13.dex */
public final class YGB implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerSendBinding$findVideoPreviewRelease$1";
    public final /* synthetic */ Bitmap A00;

    public YGB(Bitmap bitmap) {
        this.A00 = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.recycle();
    }
}
