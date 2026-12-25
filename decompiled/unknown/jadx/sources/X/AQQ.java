package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import java.lang.ref.Reference;
import java.util.Iterator;

/* loaded from: classes5.dex */
public abstract class AQQ {
    public static final void A00(ThreadKey threadKey, MessageSentEvent messageSentEvent, java.util.Set set) {
        C65054Vlt.A17(threadKey, 1);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                BRC brc = (BRC) ((Reference) it.next()).get();
                if (brc != null) {
                    brc.FND(threadKey, messageSentEvent.A00);
                }
            }
        }
    }
}
