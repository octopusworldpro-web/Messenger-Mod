package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DH2 {
    @NeverInline
    public final boolean A00(Message message) {
        C65054Vlt.A13(message);
        ThreadKey threadKey = message.A0e;
        SendError A07 = message.A07();
        int i = A07.A00;
        boolean A1U = AnonymousClass001.A1U(A07.A02, EnumC190989b0.A0B);
        if (i != 3370026) {
            return ThreadKey.A0l(threadKey) && A1U;
        }
        return true;
    }
}
