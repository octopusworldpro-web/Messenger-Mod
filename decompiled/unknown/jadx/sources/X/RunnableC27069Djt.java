package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Djt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27069Djt implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$onMessageSend$runnable$1";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ BCv A01;
    public final /* synthetic */ C138056vw A02;

    public RunnableC27069Djt(Message message, BCv bCv, C138056vw c138056vw) {
        this.A02 = c138056vw;
        this.A00 = message;
        this.A01 = bCv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C138056vw.A0Z(this.A00, this.A01, this.A02);
    }
}
