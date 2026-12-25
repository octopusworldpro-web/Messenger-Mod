package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kWj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107069kWj {
    public Runnable A00;
    public final String A01;
    public final Function0 A02;
    public final Handler A03;

    public C107069kWj(Handler handler, String str, Function0 function0) {
        C65054Vlt.A14(handler);
        this.A01 = str;
        this.A03 = handler;
        this.A02 = function0;
        RunnableC107719kqa runnableC107719kqa = new RunnableC107719kqa(this);
        this.A00 = runnableC107719kqa;
        handler.postDelayed(runnableC107719kqa, 60000L);
    }

    public final void A00() {
        Runnable runnable = this.A00;
        if (runnable != null) {
            this.A03.removeCallbacks(runnable);
        }
        this.A00 = null;
    }
}
