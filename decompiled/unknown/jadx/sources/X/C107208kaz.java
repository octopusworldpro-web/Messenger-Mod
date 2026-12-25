package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.kaz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107208kaz {
    public C104908juu A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A05 = C57742wP.A00();
    public final C13Y A04 = C5NA.A0L();
    public final C13Y A03 = C57762wR.A00(17913);
    public final Runnable A06 = new RunnableC107838ksW(this);

    public static final synchronized boolean A00(FbUserSession fbUserSession, C107208kaz c107208kaz) {
        synchronized (c107208kaz) {
            AbstractC02420Ci.A05("MessagingInBlueInteractionStore.hasInitiated", 941761655);
            try {
                if (c107208kaz.A02) {
                    AbstractC02420Ci.A00(432675963);
                    return true;
                }
                c107208kaz.A02 = true;
                AbstractC02420Ci.A05("MessagingInBlueInteractionStore.createStoreData", 562648701);
                try {
                    C13Y c13y = c107208kaz.A05;
                    C13Y A00 = AbstractC58292xL.A00(new SKM(fbUserSession, 19));
                    C13Y A002 = AbstractC58292xL.A00(new SKM(c107208kaz, 20));
                    C104908juu c104908juu = new C104908juu();
                    c104908juu.A02 = c13y;
                    c104908juu.A01 = A00;
                    c104908juu.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC02420Ci.A00(1605167247);
                    try {
                        AbstractC02420Ci.A05("MessagingInBlueInteractionStore.initStoreData", 1457139336);
                        try {
                            c107208kaz.A00 = c104908juu;
                            AbstractC02420Ci.A00(30265425);
                            ((ScheduledExecutorService) AbstractC213519w.A0l(c107208kaz.A03)).execute(new RunnableC107837ksV(c107208kaz));
                            AbstractC02420Ci.A00(-542177800);
                            return false;
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(1158646265);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                } catch (Throwable th3) {
                    AbstractC02420Ci.A00(-994404806);
                    throw th3;
                }
            } catch (Throwable th4) {
                AbstractC02420Ci.A00(-1969424185);
                throw th4;
            }
        }
    }
}
