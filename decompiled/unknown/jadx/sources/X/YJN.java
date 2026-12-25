package X;

import android.os.Looper;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes13.dex */
public final class YJN implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadWindowManager$schedulePrebuildNextHead$1";
    public final /* synthetic */ C65172Vny A00;
    public final /* synthetic */ ThreadKey A01;

    public YJN(C65172Vny c65172Vny, ThreadKey threadKey) {
        this.A00 = c65172Vny;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Looper.myQueue().addIdleHandler(new C69064Xh6(this.A00, this.A01, 0));
    }
}
