package X;

import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ery, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89881ery implements Runnable {
    public static final String __redex_internal_original_name = "AttemptToPlayWatchdogObserver$watchdogRunnable$1";
    public final /* synthetic */ C89076eeE A00;

    public RunnableC89881ery(C89076eeE c89076eeE) {
        this.A00 = c89076eeE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0110, code lost:
    
        if (r9 != false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C189789Xi c189789Xi;
        boolean z;
        Object invoke;
        int A01;
        C89076eeE c89076eeE = this.A00;
        if (c89076eeE.A06 != EnumC81736cRF.A03 || (c189789Xi = (C189789Xi) c89076eeE.A09.get()) == null) {
            return;
        }
        c89076eeE.A03.GpQ("fired video_id=%s stuck_ms=%d", c189789Xi.Dt7(), C5N9.A0n(SystemClock.uptimeMillis(), c89076eeE.A01));
        if (C89076eeE.A02(c89076eeE)) {
            long A012 = MobileConfigUnsafeContext.A01(C127626bW.A05(c89076eeE.A04), 36593555189007877L);
            C20368A0h c20368A0h = c189789Xi.A1o;
            long j = c89076eeE.A01;
            if (c20368A0h.A04 == 2 && j >= c20368A0h.A05 && j - c20368A0h.A05 < A012) {
                C89076eeE.A01(c89076eeE, c189789Xi);
                return;
            }
        } else {
            C20368A0h c20368A0h2 = c189789Xi.A1o;
            Function0 function0 = c20368A0h2.A01;
            Object invoke2 = function0.invoke();
            if (invoke2 != null && invoke2.equals(c20368A0h2.A07) && !invoke2.equals(c20368A0h2.A08)) {
                long A04 = MobileConfigUnsafeContext.A04(C127626bW.A05(c89076eeE.A04), 36593555196413460L);
                if (A04 == 2 || A04 == 3) {
                    e79 e79Var = new e79(EnumC81968cV6.A0f, EnumC81890cTn.A0B, "attempt_to_play watchdog: no first frame");
                    if (A04 == 2) {
                        invoke = c20368A0h2.A02.invoke(e79Var);
                    } else if (A04 == 3) {
                        invoke = c20368A0h2.A03.invoke(e79Var, "AttemptToPlayHeroRetry");
                    } else {
                        z = false;
                        C15700sj.A0L("AttemptToPlayWatchdog", "attempt_to_play watchdog fired before first frame: mode=%d started=%b", Long.valueOf(A04), Boolean.valueOf(z));
                    }
                    z = AnonymousClass001.A1T(invoke);
                    if (z) {
                        c20368A0h2.A06 = (String) function0.invoke();
                        c20368A0h2.A05 = AbstractC213719y.A0F(c20368A0h2.A00);
                        c20368A0h2.A04 = A04;
                    }
                    C15700sj.A0L("AttemptToPlayWatchdog", "attempt_to_play watchdog fired before first frame: mode=%d started=%b", Long.valueOf(A04), Boolean.valueOf(z));
                }
            }
        }
        try {
            if (MobileConfigUnsafeContext.A0C(C127626bW.A05(c89076eeE.A04), 36312857594042378L)) {
                C15700sj.A0F("AttemptToPlayWatchdog", "attempt_to_play watchdog fired — player stuck, re-preparing playback");
                if (!C189789Xi.A10(c189789Xi, new e79(EnumC81968cV6.A0f, EnumC81890cTn.A0B, "attempt_to_play watchdog: no first frame"), "AttemptToPlayWatchdogFallbackRetry")) {
                    C15700sj.A0F("AttemptToPlayWatchdog", "watchdog reprepare unavailable — falling back to pause and play");
                }
                A01 = MobileConfigUnsafeContext.A01(C127626bW.A05(c89076eeE.A04), 36593555189007877L);
                if (A01 <= 0) {
                    RunnableC89880erx runnableC89880erx = new RunnableC89880erx(c89076eeE);
                    c89076eeE.A07 = runnableC89880erx;
                    c89076eeE.A02.postDelayed(runnableC89880erx, A01);
                    return;
                }
                return;
            }
            EnumC128896eS enumC128896eS = EnumC128896eS.A0Q;
            c189789Xi.Fu0(enumC128896eS);
            c189789Xi.Fuo(enumC128896eS);
            A01 = MobileConfigUnsafeContext.A01(C127626bW.A05(c89076eeE.A04), 36593555189007877L);
            if (A01 <= 0) {
            }
        } finally {
            c89076eeE.A0A = false;
        }
        C15700sj.A0F("AttemptToPlayWatchdog", "attempt_to_play watchdog fired — player stuck, retrying playback");
        c89076eeE.A0A = true;
    }
}
