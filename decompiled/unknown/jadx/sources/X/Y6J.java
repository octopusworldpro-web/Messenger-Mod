package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y6J implements BU3 {
    public XTX A00;
    public C56662Rzc A01;
    public BU3 A02;

    @Override // X.BU3
    public String CWD() {
        return this.A02.CWD();
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        return this.A02.ENs(interfaceC57532Sa7);
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        AbstractC213719y.A1H(threadKey, interfaceC57532Sa7, fbUserSession);
        InterfaceC80556c60 DMP = this.A01.A00.DMP();
        String Cm6 = interfaceC57532Sa7.Cm6();
        if (DMP != null && Cm6 != null) {
            XTX xtx = this.A00;
            C58583Ss4 c58583Ss4 = new C58583Ss4(Cm6, this, 20);
            C45368MrD c45368MrD = new C45368MrD(Cm6, DMP, 35);
            C67786Wwx c67786Wwx = new C67786Wwx();
            c67786Wwx.A00 = threadKey;
            c67786Wwx.A02 = Cm6;
            c67786Wwx.A08 = z;
            c67786Wwx.A03 = c58583Ss4;
            c67786Wwx.A04 = c45368MrD;
            c67786Wwx.A0A = C92368fay.A00;
            c67786Wwx.A01 = new UNX();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C67368Wpz c67368Wpz = xtx.A02;
            ScheduledExecutorService A00 = XTX.A00(xtx);
            YL9 yl9 = new YL9(c67786Wwx, xtx);
            long j = c67368Wpz.A00;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            c67786Wwx.A0A = AbstractC57732wO.A0O(new ScheduledFuture[]{A00.scheduleWithFixedDelay(yl9, j, j, timeUnit), XTX.A00(xtx).schedule(new YLA(c67786Wwx, xtx), 100000L, timeUnit)});
            HashSet hashSet = xtx.A04;
            synchronized (hashSet) {
                if (hashSet.isEmpty()) {
                    C67571WtJ c67571WtJ = (C67571WtJ) AbstractC213519w.A0l(xtx.A00);
                    C51934PoI c51934PoI = new C51934PoI(new C57979Shb(xtx, 48), XTX.A00(xtx), 4);
                    AbstractC42262Fr.A00(c51934PoI, (AbstractC62613Dx) AbstractC213519w.A0l(c67571WtJ.A01));
                    xtx.A03 = new V3N(c51934PoI, c67571WtJ, 2);
                }
                hashSet.add(c67786Wwx);
            }
            XTX.A01(c67786Wwx, xtx, false);
        }
        this.A02.GEp(fbUserSession, threadKey, c5s8, interfaceC57532Sa7, str, str2, z);
    }
}
