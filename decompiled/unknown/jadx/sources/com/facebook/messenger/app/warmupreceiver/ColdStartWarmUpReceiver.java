package com.facebook.messenger.app.warmupreceiver;

import X.AbstractC14260qD;
import X.AbstractC213519w;
import X.AbstractC61783Aq;
import X.AnonymousClass000;
import X.C07F;
import X.C0O2;
import X.C0PJ;
import X.C4RM;
import X.C4u4;
import X.C57822wX;
import X.C58122x2;
import X.C59012yd;
import X.C59152yt;
import X.C59412zN;
import X.EnumC58362xS;
import X.InterfaceC71780YoH;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.messenger.app.warmupreceiver.ColdStartWarmUpReceiver;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.concurrent.atomic.AtomicBoolean;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes2.dex */
public class ColdStartWarmUpReceiver extends BroadcastReceiver {
    public static volatile long A01 = 1000;
    public static volatile long A02 = 180000;
    public static Handler A03;
    public static volatile long A06;
    public volatile BroadcastReceiver.PendingResult A00 = null;
    public static final AtomicBoolean A05 = new AtomicBoolean(false);
    public static final AtomicBoolean A04 = new AtomicBoolean(false);

    public static void A00(Context context) {
        A06 = SystemClock.elapsedRealtime() + A02;
        if (A05.compareAndSet(false, true)) {
            Intent A0C = AbstractC213519w.A0C(context, ColdStartWarmUpReceiver.class);
            A0C.putExtra("EXTRA_KEEP_WARM_ROUND", true);
            context.sendBroadcast(A0C);
        }
    }

    public static boolean A01(Context context) {
        PowerManager powerManager;
        AudioManager audioManager;
        int mode;
        if (SystemClock.elapsedRealtime() >= A06) {
            return false;
        }
        AbstractC61783Aq.A0E();
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A0A;
        if (MobileConfigUnsafeContext.A0A(c59152yt, A07, 36322053115168691L) && (audioManager = (AudioManager) context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)) != null && ((mode = audioManager.getMode()) == 2 || mode == 3)) {
            return false;
        }
        if (!BackgroundStartupDetector.isBackground()) {
            return true;
        }
        AbstractC61783Aq.A0E();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        long COe = mobileConfigUnsafeContext.COe(c59152yt, 36603528072272586L);
        if (COe > 0) {
            int[] iArr = C0O2.A01;
            long[] jArr = new long[2];
            if (AbstractC14260qD.A01(C0PJ.A0q("/proc/", "self", "/statm"), C0O2.A01, jArr)) {
                long j = (jArr[0] - jArr[1]) * C0O2.A00;
                long[] jArr2 = new long[1];
                if (AbstractC14260qD.A02(AnonymousClass000.A00(74), jArr2, new String[]{"VmSwap:"}) && (j + jArr2[0]) / 1024 > COe) {
                    long COe2 = mobileConfigUnsafeContext.COe(c59152yt, 36603528072338123L);
                    if (COe2 <= 0) {
                        return false;
                    }
                    long[] jArr3 = new long[2];
                    boolean A022 = AbstractC14260qD.A02(AnonymousClass000.A00(308), jArr3, new String[]{"MemTotal:", AnonymousClass000.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH)});
                    long j2 = jArr3[0];
                    long j3 = jArr3[1];
                    if (A022 && j2 > 0 && j3 > 0) {
                        long j4 = (j3 * 100) / j2;
                        if (j4 >= 0 && j4 < COe2) {
                            return false;
                        }
                    }
                }
            }
        }
        AbstractC61783Aq.A0E();
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
        long COe3 = mobileConfigUnsafeContext2.COe(c59152yt, 36603528091671250L);
        if (COe3 > 0 && ((C4RM) C57822wX.A01(32800)).A05((int) Math.min(COe3, 100L))) {
            return false;
        }
        boolean BJY = mobileConfigUnsafeContext2.BJY(c59152yt, 36322053115037617L);
        boolean BJY2 = mobileConfigUnsafeContext2.BJY(c59152yt, 36322053115103154L);
        if ((!BJY && !BJY2) || (powerManager = (PowerManager) context.getSystemService("power")) == null) {
            return true;
        }
        if (BJY && powerManager.isPowerSaveMode()) {
            return false;
        }
        return !BJY2 || powerManager.isInteractive();
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(final Context context, Intent intent) {
        int i;
        Handler handler;
        int A012 = C07F.A01(552593461);
        if (intent.getBooleanExtra("EXTRA_KEEP_WARM_ROUND", false)) {
            BroadcastReceiver.PendingResult goAsync = goAsync();
            AsyncBroadcastReceiverObserver.goAsync(this, goAsync);
            this.A00 = goAsync;
            synchronized (ColdStartWarmUpReceiver.class) {
                handler = A03;
                if (handler == null) {
                    Looper looper = ((C59012yd) C57822wX.A01(18133)).A04(new C4u4() { // from class: X.3pa
                        @Override // X.C4u4
                        public final void FKy(Looper looper2) {
                        }
                    }, "ColdStartWarmUpReceiver", EnumC58362xS.A02.androidThreadPriority).getLooper();
                    looper.getClass();
                    handler = new Handler(looper);
                    A03 = handler;
                }
            }
            if (!handler.postDelayed(new Runnable() { // from class: X.42B
                public static final String __redex_internal_original_name = "ColdStartWarmUpReceiver$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    ColdStartWarmUpReceiver coldStartWarmUpReceiver = this;
                    Context context2 = context;
                    try {
                        BroadcastReceiver.PendingResult pendingResult = coldStartWarmUpReceiver.A00;
                        if (pendingResult != null) {
                            pendingResult.finish();
                            AsyncBroadcastReceiverObserver.finish(pendingResult);
                        }
                    } catch (IllegalStateException unused) {
                    }
                    if (!ColdStartWarmUpReceiver.A01(context2)) {
                        AtomicBoolean atomicBoolean = ColdStartWarmUpReceiver.A05;
                        atomicBoolean.set(false);
                        if (!ColdStartWarmUpReceiver.A01(context2) || !AbstractC213619x.A1Z(atomicBoolean)) {
                            return;
                        }
                    }
                    Intent A0C = AbstractC213519w.A0C(context2, ColdStartWarmUpReceiver.class);
                    A0C.putExtra("EXTRA_KEEP_WARM_ROUND", true);
                    context2.sendBroadcast(A0C);
                }
            }, A01)) {
                try {
                    BroadcastReceiver.PendingResult pendingResult = this.A00;
                    if (pendingResult != null) {
                        pendingResult.finish();
                        AsyncBroadcastReceiverObserver.finish(pendingResult);
                    }
                } catch (IllegalStateException unused) {
                }
            }
            i = -1854485952;
        } else {
            ((C58122x2) C57822wX.A01(17828)).A0M(intent.getExtras());
            final long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36599215920911037L);
            BroadcastReceiver.PendingResult goAsync2 = goAsync();
            AsyncBroadcastReceiverObserver.goAsync(this, goAsync2);
            this.A00 = goAsync2;
            new Thread(new Runnable() { // from class: X.2iR
                public static final String __redex_internal_original_name = "ColdStartWarmUpReceiver$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    BroadcastReceiver.PendingResult pendingResult2;
                    ColdStartWarmUpReceiver coldStartWarmUpReceiver = ColdStartWarmUpReceiver.this;
                    long j = COO;
                    try {
                        if (j != -1) {
                            try {
                                Thread.sleep(j);
                            } catch (InterruptedException unused2) {
                                pendingResult2 = coldStartWarmUpReceiver.A00;
                                if (pendingResult2 == null) {
                                    return;
                                }
                            } catch (Throwable th) {
                                try {
                                    BroadcastReceiver.PendingResult pendingResult3 = coldStartWarmUpReceiver.A00;
                                    if (pendingResult3 != null) {
                                        pendingResult3.finish();
                                        AsyncBroadcastReceiverObserver.finish(pendingResult3);
                                    }
                                } catch (IllegalStateException unused3) {
                                }
                                throw th;
                            }
                        }
                        pendingResult2 = coldStartWarmUpReceiver.A00;
                        if (pendingResult2 == null) {
                            return;
                        }
                        pendingResult2.finish();
                        AsyncBroadcastReceiverObserver.finish(pendingResult2);
                    } catch (IllegalStateException unused4) {
                    }
                }
            }).start();
            i = 1394703371;
        }
        C07F.A0D(i, A012, intent);
    }
}
