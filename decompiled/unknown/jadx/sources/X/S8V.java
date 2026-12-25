package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class S8V implements Runnable {
    public static final String __redex_internal_original_name = "MontageEventHandler$onViewCreated$1";
    public final /* synthetic */ C9O6 A00;

    public S8V(C9O6 c9o6) {
        this.A00 = c9o6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9O6 c9o6 = this.A00;
        if (ThreadKey.A0p(c9o6.A02)) {
            C9O6.A00(c9o6);
        }
    }
}
