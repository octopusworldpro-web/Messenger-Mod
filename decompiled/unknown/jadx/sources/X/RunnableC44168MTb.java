package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.MTb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44168MTb implements Runnable {
    public static final String __redex_internal_original_name = "ArmadilloThreadViewLauncher$launchThreadView$1$1$onSuccess$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C34281pg A01;
    public final /* synthetic */ ThreadViewParams A02;

    public RunnableC44168MTb(ThreadKey threadKey, C34281pg c34281pg, ThreadViewParams threadViewParams) {
        this.A01 = c34281pg;
        this.A02 = threadViewParams;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C34281pg c34281pg = this.A01;
        AFF aff = new AFF();
        ThreadViewParams threadViewParams = this.A02;
        aff.A01(threadViewParams);
        ThreadKey threadKey = this.A00;
        if (threadKey == null) {
            threadKey = threadViewParams.A0A;
        }
        aff.A00(threadKey);
        C34191pX.A0D(c34281pg.A00, new ThreadViewParams(aff), false);
    }
}
