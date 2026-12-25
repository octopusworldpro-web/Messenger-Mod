package X;

import com.facebook.messaging.model.messages.Message;

/* loaded from: classes11.dex */
public final class SE0 implements Runnable {
    public static final String __redex_internal_original_name = "SendFailureNotifier$maybeNotifyUserAboutRetryFailure$2";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C55093RKb A01;

    public SE0(Message message, C55093RKb c55093RKb) {
        this.A01 = c55093RKb;
        this.A00 = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Message message;
        C21391Aa c21391Aa;
        Integer num;
        C55093RKb c55093RKb = this.A01;
        if (c55093RKb.A04.A0C == C4t0.A02) {
            message = this.A00;
            c21391Aa = C1ES.A2J;
            long currentTimeMillis = System.currentTimeMillis() - AbstractC213519w.A0V(c55093RKb.A07).COS(c21391Aa, 0L);
            if (currentTimeMillis >= 0 && currentTimeMillis <= 3600000) {
                return;
            } else {
                num = C0PC.A01;
            }
        } else {
            if (c55093RKb.A02.A0I()) {
                c55093RKb.A0D.FrR().A05();
            }
            message = this.A00;
            if (System.currentTimeMillis() - message.A08 <= 10800000) {
                return;
            }
            c21391Aa = C1ES.A2K;
            long currentTimeMillis2 = System.currentTimeMillis() - AbstractC213519w.A0V(c55093RKb.A07).COS(c21391Aa, 0L);
            if (currentTimeMillis2 >= 0 && currentTimeMillis2 <= 3600000) {
                return;
            } else {
                num = C0PC.A0N;
            }
        }
        C55093RKb.A00(message, c55093RKb, c21391Aa, num);
    }
}
