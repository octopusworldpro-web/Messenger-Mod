package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class J0f {
    public final MessagesCollection A00;
    public final ThreadKey A01;
    public final List A02;

    public J0f(MessagesCollection messagesCollection, ThreadKey threadKey, List list) {
        C65054Vlt.A14(list);
        C65054Vlt.A0v(messagesCollection);
        this.A01 = threadKey;
        this.A02 = list;
        this.A00 = messagesCollection;
    }

    public final MessagesCollection A00() {
        ImmutableList A01;
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A00 = this.A01;
        c135416r7.A02 = true;
        List list = this.A02;
        if (list.isEmpty()) {
            A01 = ImmutableList.of();
        } else {
            ArrayList A0Z = AnonymousClass002.A0Z(list);
            ImmutableList immutableList = this.A00.A01;
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                Message message = (Message) A0I.next();
                String str = message.A1m;
                if (str != null) {
                    A0G.put(str, message);
                }
            }
            ImmutableMap A0H = AbstractC213619x.A0H(A0G);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj = A0H.get(it.next());
                if (obj != null) {
                    A0Z.add(obj);
                }
            }
            AbstractC92378fb8.A24(A0Z, new C38064JaS());
            A01 = AbstractC61853Ay.A01(ImmutableList.builder(), A0Z);
        }
        c135416r7.A01 = A01;
        return c135416r7.A00();
    }
}
