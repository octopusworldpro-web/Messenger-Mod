package X;

import com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing;

/* renamed from: X.kqw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107740kqw implements Runnable {
    public static final String __redex_internal_original_name = "ArenaMarketXmaRefreshEventHandler$onDialogNoLongerShowing$1";
    public final /* synthetic */ C107613kob A00;
    public final /* synthetic */ OnDialogNoLongerShowing A01;

    public RunnableC107740kqw(C107613kob c107613kob, OnDialogNoLongerShowing onDialogNoLongerShowing) {
        this.A00 = c107613kob;
        this.A01 = onDialogNoLongerShowing;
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
