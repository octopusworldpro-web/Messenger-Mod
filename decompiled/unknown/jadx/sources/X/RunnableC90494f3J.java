package X;

import android.os.Handler;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.f3J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90494f3J implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePlayerFragment$jsHeartbeatRunnable$1$run$2";
    public final /* synthetic */ RunnableC89848erR A00;
    public final /* synthetic */ C82488ceV A01;
    public final /* synthetic */ AtomicBoolean A02;

    public RunnableC90494f3J(RunnableC89848erR runnableC89848erR, C82488ceV c82488ceV, AtomicBoolean atomicBoolean) {
        this.A02 = atomicBoolean;
        this.A01 = c82488ceV;
        this.A00 = runnableC89848erR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Handler handler;
        AtomicBoolean atomicBoolean = this.A02;
        if (!atomicBoolean.get()) {
            C82488ceV c82488ceV = this.A01;
            if (c82488ceV.A0E && !c82488ceV.A0D) {
                c82488ceV.A0D = true;
                C82488ceV.A03(c82488ceV, "JS heartbeat timeout — game unresponsive");
                InterfaceC91450fLB interfaceC91450fLB = c82488ceV.A08;
                if (interfaceC91450fLB != null) {
                    InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) interfaceC91450fLB;
                    if (instantGamePlayerActivity.isFinishing() || instantGamePlayerActivity.isDestroyed()) {
                        return;
                    }
                    C85105dSl c85105dSl = instantGamePlayerActivity.A0J;
                    if (c85105dSl != null) {
                        c85105dSl.A01.A0Q("instant_game_player_v2", "Game unresponsive — JS heartbeat timeout");
                    }
                    InstantGamePlayerActivity.A1T(instantGamePlayerActivity, "Game JS heartbeat timeout", null);
                    try {
                        AbstractC23094Bac.A1B(instantGamePlayerActivity, 2132027174, 1);
                        return;
                    } catch (Throwable th) {
                        InstantGamePlayerActivity.A1T(instantGamePlayerActivity, "Toast creation failed in onGameUnresponsive", th);
                        return;
                    }
                }
                return;
            }
        }
        if (atomicBoolean.get()) {
            C82488ceV c82488ceV2 = this.A01;
            if (!c82488ceV2.A0E || (handler = c82488ceV2.A03) == null) {
                return;
            }
            handler.postDelayed(this.A00, 30000L);
        }
    }
}
