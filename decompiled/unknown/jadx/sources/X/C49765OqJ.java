package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.OqJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49765OqJ implements C1KN {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotStreamingPanelStateEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        List list;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated")) {
            list = ((OnBotMessagesUpdated) interfaceC85054Lj).A00;
        } else {
            if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                throw AbstractC213819z.A0N(str);
            }
            list = ((OnInitialMessagesRendered) interfaceC85054Lj).A00;
        }
        OEM oem = (OEM) AbstractC213519w.A0l(this.A01);
        ThreadKey threadKey = this.A02;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (AbstractC116275ps.A0B(AbstractC166108Oq.A0d(it))) {
                    z = true;
                    break;
                }
            }
        }
        C65054Vlt.A13(threadKey);
        ConcurrentHashMap concurrentHashMap = oem.A00;
        InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) concurrentHashMap.get(threadKey);
        if (interfaceC23883BqS == null) {
            interfaceC23883BqS = AbstractC27620Dw0.A19(false);
            InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) concurrentHashMap.putIfAbsent(threadKey, interfaceC23883BqS);
            if (interfaceC23883BqS2 != null) {
                interfaceC23883BqS = interfaceC23883BqS2;
            }
        }
        AbstractC27623Dw3.A1D(z, interfaceC23883BqS);
    }
}
