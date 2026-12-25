package X;

import com.facebook.papaya.client.PapayaJNI;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public final class YLN implements Runnable {
    public static final String __redex_internal_original_name = "Papaya$stop$1";
    public final /* synthetic */ C145977Tj A00;
    public final /* synthetic */ SettableFuture A01;

    public YLN(C145977Tj c145977Tj, SettableFuture settableFuture) {
        this.A00 = c145977Tj;
        this.A01 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00.A00();
        PapayaJNI.stop();
        this.A01.set(null);
    }
}
