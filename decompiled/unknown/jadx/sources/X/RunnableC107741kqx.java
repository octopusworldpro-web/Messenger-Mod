package X;

import com.facebook.xapp.messaging.visibility.dialog.events.OnDialogShowing;

/* renamed from: X.kqx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107741kqx implements Runnable {
    public static final String __redex_internal_original_name = "ArenaMarketXmaRefreshEventHandler$onDialogShowing$1";
    public final /* synthetic */ C107613kob A00;
    public final /* synthetic */ OnDialogShowing A01;

    public RunnableC107741kqx(C107613kob c107613kob, OnDialogShowing onDialogShowing) {
        this.A00 = c107613kob;
        this.A01 = onDialogShowing;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107613kob c107613kob = this.A00;
        int i = this.A01.A00;
        boolean A0x = AnonymousClass002.A0x(c107613kob.A00);
        c107613kob.A00 = i;
        if (i > 0) {
            C107613kob.A04(c107613kob);
        } else if (A0x) {
            C107613kob.A02(c107613kob);
        }
    }
}
