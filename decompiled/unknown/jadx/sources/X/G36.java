package X;

import android.content.Context;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import java.util.concurrent.CountDownLatch;

/* loaded from: classes7.dex */
public final class G36 implements Runnable {
    public static final String __redex_internal_original_name = "MermaidSvgRenderer$ensureWebViewInitialized$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ CountDownLatch A01;

    public G36(Context context, CountDownLatch countDownLatch) {
        this.A00 = context;
        this.A01 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MermaidSvgRenderer.A01(this.A00);
        this.A01.countDown();
    }
}
