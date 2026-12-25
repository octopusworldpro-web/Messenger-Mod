package X;

import com.facebook.messaging.model.messages.Message;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.9w3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201369w3 {
    public long A00;
    public final LinkedList A01 = new LinkedList();

    public final void A00(Message message) {
        LinkedList linkedList = this.A01;
        Iterator A10 = AbstractC213519w.A10(linkedList);
        while (A10.hasNext()) {
            Message message2 = (Message) AbstractC213619x.A0U(A10);
            if (C65054Vlt.areEqual(message2.A1m, message.A1m)) {
                linkedList.remove(message2);
                return;
            }
        }
    }

    public final void A01(Message message) {
        LinkedList linkedList = this.A01;
        Iterator it = linkedList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Message A0Q = C5N9.A0Q(it);
            if (C65054Vlt.areEqual(A0Q.A1m, message.A1m) || C65054Vlt.areEqual(A0Q.A1x, message.A1x)) {
                if (i != -1) {
                    linkedList.set(i, message);
                    return;
                }
                return;
            }
            i++;
        }
    }
}
