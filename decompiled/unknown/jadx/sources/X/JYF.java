package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: classes8.dex */
public final class JYF implements Runnable {
    public static final String __redex_internal_original_name = "CreateGroupThreadManager$kickOffMessageSendsAfterGroupThreadSynced$1";
    public final /* synthetic */ C37558JGg A00;
    public final /* synthetic */ LinkedHashMap A01;

    public JYF(C37558JGg c37558JGg, LinkedHashMap linkedHashMap) {
        this.A01 = linkedHashMap;
        this.A00 = c37558JGg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator A18 = AnonymousClass001.A18(this.A01);
        while (A18.hasNext()) {
            Message message = (Message) AbstractC213619x.A0U(A18);
            String str = (String) message.A1O.get("trigger");
            ((C202999yr) this.A00.A0G.DrS()).A0P(null, message, str != null ? NavigationTrigger.A07(str) : null, "optimistic_thread_kick_off");
        }
    }
}
