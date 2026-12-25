package X;

import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public final class YJM implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadWindowManager$popupNewChatHead$1$onSuccess$1";
    public final /* synthetic */ C81476cMz A00;
    public final /* synthetic */ SettableFuture A01;

    public YJM(C81476cMz c81476cMz, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = c81476cMz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.set(this.A00);
    }
}
