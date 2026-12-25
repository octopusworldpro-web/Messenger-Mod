package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XTX {
    public C13Y A00;
    public C13Y A01;
    public C67368Wpz A02;
    public AutoCloseable A03;
    public HashSet A04;

    public static final ScheduledExecutorService A00(XTX xtx) {
        return (ScheduledExecutorService) AbstractC213519w.A0l(xtx.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x000d, code lost:
    
        if (r13 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C67786Wwx c67786Wwx, XTX xtx, boolean z) {
        AbstractC61763Ao A06;
        synchronized (c67786Wwx) {
            boolean z2 = c67786Wwx.A09;
            boolean z3 = false;
            if (!z2) {
                if (c67786Wwx.A07) {
                    if (!z) {
                    }
                }
                z3 = true;
                c67786Wwx.A07 = z3;
                C67571WtJ c67571WtJ = (C67571WtJ) AbstractC213519w.A0l(xtx.A00);
                ThreadKey threadKey = c67786Wwx.A00;
                String str = c67786Wwx.A02;
                Executor A00 = A00(xtx);
                C58094SjU c58094SjU = new C58094SjU(27, c67786Wwx, xtx, z);
                C65054Vlt.A17(threadKey, 0);
                C65054Vlt.A14(str);
                C58108Sji c58108Sji = new C58108Sji(A00, (Function1) c58094SjU, 36);
                try {
                    if (threadKey.A1F()) {
                        A06 = ((C28N) AbstractC213519w.A0l(c67571WtJ.A02)).A09(new W53(c67571WtJ, c58108Sji, 1), Collections.singletonList(AbstractC213619x.A0R(str)), threadKey.A01);
                    } else {
                        C38391yE c38391yE = (C38391yE) AbstractC213519w.A0l(c67571WtJ.A00);
                        W53 w53 = new W53(c67571WtJ, c58108Sji, 2);
                        C3B6 A0T = AbstractC213519w.A0T(c38391yE, 2);
                        A06 = AbstractC61763Ao.A06(A0T, w53);
                        C3B6.A01(A06, A0T, new MIA(c38391yE, A06, str, 1), false);
                    }
                    A06.A7i(new W5L((Function1) c58094SjU, 12), A00);
                    return;
                } catch (RuntimeException unused) {
                    c58108Sji.invoke(null);
                    return;
                }
            }
            c67786Wwx.A05 = !z2;
        }
    }
}
