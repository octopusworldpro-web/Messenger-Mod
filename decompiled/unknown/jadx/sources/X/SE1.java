package X;

import com.facebook.messaging.model.messages.Message;

/* loaded from: classes11.dex */
public final class SE1 implements Runnable {
    public static final String __redex_internal_original_name = "SendMessageManager$startAsyncSendMessage$1";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C202999yr A01;

    public SE1(Message message, C202999yr c202999yr) {
        this.A01 = c202999yr;
        this.A00 = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C202999yr.A0D(this.A00, this.A01);
    }
}
