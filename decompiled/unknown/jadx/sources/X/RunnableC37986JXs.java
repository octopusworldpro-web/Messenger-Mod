package X;

import com.facebook.messaging.model.messages.Message;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.JXs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37986JXs implements Runnable {
    public static final String __redex_internal_original_name = "TwoPhaseSendHandler$1$1";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C146887Xx A01;

    @NeverInline
    public RunnableC37986JXs(Message message, C146887Xx c146887Xx) {
        this.A00 = message;
        this.A01 = c146887Xx;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7KF c7kf = (C7KF) this.A01.A00;
        Message message = this.A00;
        synchronized (c7kf) {
            String str = message.A1m;
            String str2 = message.A1x;
            if (str == null || str2 == null) {
                C15700sj.A0C(C7KF.class, "messageId: %s, offlineThreadingId: %s, can't handle message sent", str, str2);
            } else {
                List list = (List) c7kf.A01.CA0(str2);
                if (list != null && list.isEmpty()) {
                    if (str2.equals(str2)) {
                        C7KF.A00(c7kf, message);
                    } else {
                        C15700sj.A0B(C7KF.class, "offlineThreadingId doesn't match, expected: %s, actual: %s", str2, str2);
                    }
                }
            }
        }
    }
}
