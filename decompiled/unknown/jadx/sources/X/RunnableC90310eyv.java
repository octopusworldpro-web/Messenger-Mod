package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.Iterator;

/* renamed from: X.eyv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90310eyv implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$initSmartPlayer$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FbVpsController A01;

    public RunnableC90310eyv(FbUserSession fbUserSession, FbVpsController fbVpsController) {
        this.A00 = fbUserSession;
        this.A01 = fbVpsController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C145057Oq c145057Oq;
        boolean z;
        int i;
        C7RX.A0Z = false;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341525739676769L) || (c145057Oq = this.A01.A0p) == null) {
            return;
        }
        AbstractC08750eT.A01("HeroManager.onStartupComplete", -1195823415);
        try {
            synchronized (c145057Oq.A0U) {
                try {
                    c145057Oq.A0M = true;
                    c145057Oq.A00 = SystemClock.uptimeMillis();
                    z = c145057Oq.A0K;
                    c145057Oq.A0K = false;
                } finally {
                }
            }
            C145487Qs c145487Qs = c145057Oq.A0m;
            AbstractC08750eT.A01("HeroServicePlayerPool.onStartupComplete", 2139550548);
            try {
                Iterator A1A = AnonymousClass001.A1A(c145487Qs.A03.A06());
                while (A1A.hasNext()) {
                    C8P3 c8p3 = (C8P3) A1A.next();
                    synchronized (c8p3) {
                        AbstractC08750eT.A01("HeroServicePlayer.onStartupComplete", 926494723);
                        try {
                            if (c8p3.A1L != null) {
                                c8p3.A1L = -16;
                                i = 753978928;
                            } else {
                                Integer A0B = C8P3.A0B(c8p3);
                                if (A0B != null) {
                                    try {
                                        AbstractC08920ek.A02(A0B.intValue(), -16, -1933974095);
                                    } catch (IllegalArgumentException e) {
                                        android.util.Log.w("HeroServicePlayer", "onStartupComplete: playback thread no longer exists", e);
                                    } catch (Exception e2) {
                                        android.util.Log.w("HeroServicePlayer", "onStartupComplete: unable to set thread priority", e2);
                                    }
                                }
                                i = -1945295436;
                            }
                            AbstractC08750eT.A00(i);
                        } catch (Throwable th) {
                            AbstractC08750eT.A00(-1030604280);
                            throw th;
                        }
                    }
                }
                AbstractC08750eT.A00(-833416436);
                if (z) {
                    long j = c145057Oq.A0R.gen.clear_media_codec_pool_on_memory_red_startup_delay_ms;
                    if (j > 0) {
                        C145057Oq.A00(c145057Oq).postDelayed(new RunnableC89914esV(c145057Oq), j);
                    } else {
                        C145057Oq.A09(c145057Oq);
                    }
                }
                AbstractC08750eT.A00(-716025877);
            } catch (Throwable th2) {
                AbstractC08750eT.A00(1378708913);
                throw th2;
            }
        } catch (Throwable th3) {
            AbstractC08750eT.A00(-1228842877);
            throw th3;
        }
    }
}
