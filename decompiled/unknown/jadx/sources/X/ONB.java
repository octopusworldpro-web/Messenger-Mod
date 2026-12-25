package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class ONB {
    public final LinkedHashMap A00 = AbstractC213519w.A11();
    public volatile UUID A01;
    public volatile boolean A02;
    public volatile boolean A03;
    public volatile C47944NvQ A04;

    public final synchronized InterfaceC50954PTs A00(String str) {
        C65054Vlt.A13(str);
        return (InterfaceC50954PTs) this.A00.get(str);
    }

    public final synchronized String A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C47944NvQ c47944NvQ;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        c47944NvQ = this.A04;
        if (c47944NvQ == null) {
            c47944NvQ = new C47944NvQ();
            C1FN.A06(C1EJ.A01(), C45271MpU.A03(fbUserSession, c47944NvQ, threadKey, null, 7), C1EJ.A0A());
            this.A04 = c47944NvQ;
        }
        return c47944NvQ.A00;
    }

    public final synchronized UUID A02() {
        UUID uuid;
        uuid = this.A01;
        if (uuid == null) {
            uuid = C008904r.A00();
            this.A01 = uuid;
            C65054Vlt.A0r(uuid);
        }
        return uuid;
    }

    public final synchronized void A03() {
        Iterator it = AbstractC27622Dw2.A0v(this.A00).iterator();
        while (it.hasNext()) {
            ((InterfaceC50954PTs) it.next()).FqJ();
        }
    }

    public final synchronized void A04() {
        Iterator it = AbstractC27622Dw2.A0v(this.A00).iterator();
        while (it.hasNext()) {
            ((InterfaceC50954PTs) it.next()).FqI();
        }
    }

    public final synchronized void A05(InterfaceC50954PTs interfaceC50954PTs, String str) {
        C65054Vlt.A13(str);
        this.A00.put(str, interfaceC50954PTs);
    }

    public final void A06(Function0 function0) {
        synchronized (this) {
            function0.invoke();
        }
    }
}
