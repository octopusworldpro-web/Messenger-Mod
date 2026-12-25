package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class SIR implements Runnable {
    public static final String __redex_internal_original_name = "AdapterSender$sendMessageInternal$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ RzH A02;
    public final /* synthetic */ InterfaceC57532Sa7 A03;
    public final /* synthetic */ String A04;

    public SIR(FbUserSession fbUserSession, ThreadKey threadKey, RzH rzH, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        this.A02 = rzH;
        this.A03 = interfaceC57532Sa7;
        this.A01 = threadKey;
        this.A00 = fbUserSession;
        this.A04 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RzH rzH = this.A02;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(rzH.A05);
        while (A0I.hasNext()) {
            SWN swn = (SWN) A0I.next();
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A03;
            ThreadKey threadKey = this.A01;
            Message A6u = swn.A6u(threadKey, interfaceC57532Sa7);
            if (A6u != null) {
                rzH.A03.GEm(this.A00, A6u, threadKey, rzH.A02, interfaceC57532Sa7, this.A04);
                return;
            }
        }
        C15700sj.A0G("AdapterSender", "No message builder found to handle message");
    }
}
