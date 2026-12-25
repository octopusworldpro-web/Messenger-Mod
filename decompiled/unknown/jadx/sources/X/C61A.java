package X;

import com.facebook.presence.DefaultPresenceManager;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.61A, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61A implements C5K1 {
    public final /* synthetic */ DefaultPresenceManager A00;

    public C61A(DefaultPresenceManager defaultPresenceManager) {
        this.A00 = defaultPresenceManager;
    }

    @Override // X.C5K1
    public void FuZ() {
        AbstractC02420Ci.A05("PresenceManager:onMqttConnected", -1851115743);
        try {
            DefaultPresenceManager defaultPresenceManager = this.A00;
            C86874Wa c86874Wa = defaultPresenceManager.A0t.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c86874Wa.A02;
            c32381lm.A05(C4NA.A00(70), "markSendContactsStart");
            try {
                if (C86874Wa.A00(c86874Wa)) {
                    try {
                        C4NB.A0t(c32381lm, "markSendContactsStart", A18);
                        try {
                            C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                            synchronized (c30441h7) {
                                C30441h7.A00(c30441h7, "send_contacts_start", "send_contacts_start");
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                defaultPresenceManager.A0m();
                defaultPresenceManager.A01 = C2RY.A02;
                C0QQ c0qq = new C0QQ(0);
                c0qq.addAll(defaultPresenceManager.A14.keySet());
                Iterator it = c0qq.iterator();
                while (it.hasNext()) {
                    ((C52F) it.next()).A00();
                }
                AbstractC02420Ci.A00(1283722815);
            } catch (Throwable th2) {
                c32381lm.A00();
                throw th2;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-625101378);
            throw th3;
        }
    }
}
