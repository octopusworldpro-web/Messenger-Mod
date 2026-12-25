package X;

import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated;

/* loaded from: classes10.dex */
public final class P58 implements Runnable {
    public static final String __redex_internal_original_name = "AiBotStreamingStateEventHandler$scheduleQueuedTimeout$timeout$1";
    public final /* synthetic */ C49802Oqu A00;
    public final /* synthetic */ String A01;

    public P58(C49802Oqu c49802Oqu, String str) {
        this.A00 = c49802Oqu;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49802Oqu c49802Oqu = this.A00;
        String str = this.A01;
        synchronized (c49802Oqu) {
            c49802Oqu.A03 = null;
            c49802Oqu.A06 = null;
            if (c49802Oqu.A08.remove(str)) {
                c49802Oqu.A01(new OnBotMessagesUpdated(c49802Oqu.A09));
            }
        }
    }
}
