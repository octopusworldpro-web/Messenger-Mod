package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.bgW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79125bgW implements Runnable {
    public static final String __redex_internal_original_name = "SpacesTtsBridge$ensureTts$1$1";
    public final /* synthetic */ C76637atp A00;

    public RunnableC79125bgW(C76637atp c76637atp) {
        this.A00 = c76637atp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76637atp c76637atp = this.A00;
        c76637atp.A05 = true;
        while (true) {
            Function1 function1 = (Function1) c76637atp.A01.poll();
            if (function1 == null) {
                return;
            } else {
                AbstractC213619x.A1W(false, function1);
            }
        }
    }
}
