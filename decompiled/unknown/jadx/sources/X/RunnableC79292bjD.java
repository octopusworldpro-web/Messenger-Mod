package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.bjD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79292bjD implements Runnable {
    public static final String __redex_internal_original_name = "OrcaMessageSender$sendMessage$1";
    public final /* synthetic */ C77649bH6 A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ String A02;

    public RunnableC79292bjD(C77649bH6 c77649bH6, Message message, String str) {
        this.A00 = c77649bH6;
        this.A01 = message;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A01.GEl(C97C.A00(this.A02), this.A01);
    }
}
