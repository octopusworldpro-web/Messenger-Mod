package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.clicktocall.ctm.CtmPhoneCallBroadcastReceiver;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.cMC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ExecutorC81430cMC implements Executor {
    public final int $t;
    public final Object A00;

    public ExecutorC81430cMC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Handler handler;
        boolean z;
        C87092e1w c87092e1w;
        switch (this.$t) {
            case 0:
                C84731dLx c84731dLx = null;
                try {
                    c84731dLx = C81431cMD.A00.A01();
                    CtmPhoneCallBroadcastReceiver ctmPhoneCallBroadcastReceiver = (CtmPhoneCallBroadcastReceiver) this.A00;
                    C81432cME c81432cME = new C81432cME(c84731dLx, AbstractC57878Sfx.A0G(ctmPhoneCallBroadcastReceiver.A00) + 5000);
                    C65054Vlt.A16(runnable);
                    Executor executor = (Executor) AbstractC213519w.A0o(CtmPhoneCallBroadcastReceiver.A07);
                    C84732dLy c84732dLy = new C84732dLy();
                    c84732dLy.A01 = ctmPhoneCallBroadcastReceiver;
                    c84732dLy.A02 = runnable;
                    c84732dLy.A00 = c81432cME;
                    c84732dLy.A03 = executor;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c81432cME.A00 = new C81517cNg(c84732dLy, 38);
                    synchronized (CtmPhoneCallBroadcastReceiver.A05) {
                        CtmPhoneCallBroadcastReceiver.A06.addLast(c84732dLy);
                        z = false;
                        if (!CtmPhoneCallBroadcastReceiver.A04) {
                            z = true;
                            CtmPhoneCallBroadcastReceiver.A04 = true;
                        }
                    }
                    if (z) {
                        CtmPhoneCallBroadcastReceiver.A01(c84732dLy);
                        return;
                    }
                    return;
                } catch (RuntimeException e) {
                    C15700sj.A0H("CtmPhoneCallBroadcastReceiver", "PHONE_STATE dispatch setup failed", e);
                    if (c84731dLx != null) {
                        C81431cMD.A00.A03(c84731dLx);
                        break;
                    }
                }
                break;
            case 1:
                if (runnable != null) {
                    Looper mainLooper = Looper.getMainLooper();
                    if (!KDC.A1P(mainLooper)) {
                        new Handler(mainLooper).post(new RunnableC89694eow(runnable));
                        return;
                    }
                    runnable.run();
                    return;
                }
                return;
            case 2:
                handler = ((C86620dso) this.A00).A01;
                handler.post(runnable);
                return;
            case 3:
                AbstractC213719y.A10(((C86164dkN) this.A00).A00).execute(runnable);
                return;
            case 4:
                handler = ((C81502cNP) this.A00).A05;
                handler.post(runnable);
                return;
            default:
                c87092e1w = ((C89169efk) this.A00).A04;
                if (c87092e1w.A00 != null) {
                    try {
                        C65054Vlt.A16(runnable);
                        c87092e1w.A03(runnable);
                        return;
                    } catch (IllegalStateException e2) {
                        if (c87092e1w.A00 != null) {
                            C15700sj.A0I("MetaGLFBRenderer", "Presentation observer dispatch failed while the GL thread was running", e2);
                            return;
                        }
                        return;
                    }
                }
                return;
        }
    }
}
