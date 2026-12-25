package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SGM implements Runnable {
    public static final String __redex_internal_original_name = "SendButtonStateEnvironmentImpl$notifyMessageSent$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ SendState A01;
    public final /* synthetic */ C56362Rth A02;

    public SGM(ThreadKey threadKey, SendState sendState, C56362Rth c56362Rth) {
        this.A02 = c56362Rth;
        this.A00 = threadKey;
        this.A01 = sendState;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A02.A0O.iterator();
        while (it.hasNext()) {
            ((InterfaceC57429SVw) it.next()).FdC(this.A00, this.A01);
        }
    }
}
