package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.bjH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79296bjH implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerReplySender$sendMessage$1";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C77650bH7 A01;
    public final /* synthetic */ String A02;

    public RunnableC79296bjH(Message message, C77650bH7 c77650bH7, String str) {
        this.A01 = c77650bH7;
        this.A00 = message;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A01.FdQ(this.A00, this.A02);
    }
}
