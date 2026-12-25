package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;
import java.util.PriorityQueue;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JP3 implements InterfaceC38687JnZ {
    public final String A00;
    public final java.util.Map A01 = AnonymousClass001.A14();

    public JP3() {
        String A0f = AbstractC166128Os.A0f();
        this.A00 = A0f == null ? "" : A0f;
    }

    @Override // X.InterfaceC38687JnZ
    public EnumC36406IiW AbT(FbUserSession fbUserSession, NewMessageResult newMessageResult) {
        ThreadKey threadKey;
        Number number;
        C65054Vlt.A14(newMessageResult);
        Message message = newMessageResult.A01;
        C65054Vlt.A0r(message);
        if (!J5Q.A00(message, this.A00) && (threadKey = message.A0e) != null) {
            java.util.Map map = this.A01;
            if (!map.containsKey(threadKey)) {
                C36706Inn c36706Inn = new C36706Inn();
                c36706Inn.A00 = 3;
                c36706Inn.A02 = new PriorityQueue(3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(threadKey, c36706Inn);
            }
            Object obj = map.get(threadKey);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            C36706Inn c36706Inn2 = (C36706Inn) obj;
            long j = message.A08;
            Queue queue = c36706Inn2.A02;
            if (queue.size() == c36706Inn2.A00) {
                queue.poll();
            }
            Long valueOf = Long.valueOf(j);
            queue.add(valueOf);
            ThreadSummary threadSummary = newMessageResult.A03;
            if (threadSummary != null && threadSummary.A0N >= 3) {
                Long l = c36706Inn2.A01;
                if (l == null || j - l.longValue() >= 300000) {
                    Queue queue2 = c36706Inn2.A02;
                    if (queue2.size() >= c36706Inn2.A00 && (number = (Number) queue2.peek()) != null && j - number.longValue() < 60000) {
                        c36706Inn2.A01 = valueOf;
                    }
                }
                return EnumC36406IiW.A06;
            }
            c36706Inn2.A01 = null;
        }
        return EnumC36406IiW.A02;
    }

    @Override // X.InterfaceC38687JnZ
    public String name() {
        return "FrequencyRule";
    }
}
