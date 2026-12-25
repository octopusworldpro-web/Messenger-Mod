package X;

import com.facebook.messaging.chatheads.ipc.ChatHeadMessageNotification;
import com.facebook.messaging.model.messages.Message;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XKf {
    public long A00;
    public Message A01;
    public boolean A02;

    public final ChatHeadMessageNotification A00() {
        Message message = this.A01;
        if (message == null) {
            C65054Vlt.A1C("_message");
            throw C0PS.createAndThrow();
        }
        boolean z = this.A02;
        long j = this.A00;
        ChatHeadMessageNotification chatHeadMessageNotification = new ChatHeadMessageNotification();
        chatHeadMessageNotification.A02 = message;
        chatHeadMessageNotification.A04 = false;
        chatHeadMessageNotification.A05 = false;
        chatHeadMessageNotification.A03 = z;
        chatHeadMessageNotification.A01 = -1L;
        chatHeadMessageNotification.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return chatHeadMessageNotification;
    }
}
