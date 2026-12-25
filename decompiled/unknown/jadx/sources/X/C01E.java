package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.view.Choreographer;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.logger.MultiBufferLogger;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.01E, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01E extends AbstractC206216e {
    public static final int A0C = ProvidersRegistry.A00("frames");
    public final Context A03;
    public final Runnable A06 = new Runnable() { // from class: X.01F
        public static final String __redex_internal_original_name = "FramesProvider$1";

        @Override // java.lang.Runnable
        public void run() {
            C0J1 c0j1;
            C01E c01e = C01E.this;
            int i = C01E.A0C;
            if (c01e.A0B == null) {
                c01e.A0B = new C15850sy(Choreographer.getInstance(), c01e.A00);
            }
            if (!c01e.A02.get() || c01e.A0A == -1 || (c0j1 = c01e.A0B) == null) {
                return;
            }
            c0j1.enable();
        }
    };
    public final Runnable A05 = new Runnable() { // from class: X.01G
        public static final String __redex_internal_original_name = "FramesProvider$2";

        @Override // java.lang.Runnable
        public void run() {
            C01E.A01(C01E.this);
        }
    };
    public final Runnable A01 = new Runnable() { // from class: X.01H
        public static final String __redex_internal_original_name = "FramesProvider$3";

        @Override // java.lang.Runnable
        public void run() {
            C01E c01e = C01E.this;
            int i = C01E.A0C;
            long j = c01e.A0A;
            if (!c01e.A02.get() || j == -1) {
                return;
            }
            c01e.A02("ScrollPerf.FrameEnded");
        }
    };
    public final AtomicBoolean A02 = new AtomicBoolean(false);
    public volatile long A0A = -1;
    public volatile C0J1 A0B = null;
    public volatile long A08 = 0;
    public volatile double A07 = 0.0d;
    public volatile long A09 = 0;
    public final Handler A04 = new Handler(Looper.getMainLooper());
    public final InterfaceC15820sv A00 = new InterfaceC15820sv() { // from class: X.01I
        @Override // X.InterfaceC15820sv
        public void FDL(long j) {
            if (j > 0) {
                C01E c01e = C01E.this;
                int i = C01E.A0C;
                if (!c01e.A02.get() || c01e.A0A == -1) {
                    return;
                }
                C15810su c15810su = C15810su.A04;
                if (c15810su == null) {
                    c15810su = new C15810su();
                    C15810su.A04 = c15810su;
                }
                c15810su.A01(c01e.A01);
                long max = Math.max(1L, j);
                long round = Math.round((max * 1.0d) / c01e.A0A) - 1;
                c01e.A08 += round;
                double d = round;
                if (d >= 4.0d) {
                    c01e.A07 += d / 4.0d;
                }
                c01e.A09 += max;
                if (round >= 1) {
                    c01e.getLogger().writeStandardEntry(6, 44, 0L, 0, 8126498, 0, round);
                    c01e.A02("ScrollPerf.FrameDropped");
                    if (d >= 4.0d) {
                        c01e.A02("ScrollPerf.LargeFrameDropped");
                    }
                }
                c01e.A02("ScrollPerf.FrameStarted");
            }
        }
    };

    public static void A01(C01E c01e) {
        C0J1 c0j1 = c01e.A0B;
        if (c0j1 != null) {
            c01e.A00(8126532, c01e.A0A);
            c01e.A00(8126533, c01e.A08);
            c01e.A00(8126534, c01e.A09);
            String valueOf = String.valueOf(c01e.A07);
            MultiBufferLogger logger = c01e.getLogger();
            logger.writeBytesEntry(0, 57, logger.writeBytesEntry(0, 56, logger.writeStandardEntry(6, 52, 0L, 0, 8126535, 0, 0L), "4_frame_drop_uncapped"), valueOf);
            c0j1.disable();
        }
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        if (this.A02.get()) {
            return A0C;
        }
        return 0;
    }

    public C01E(Context context) {
        this.A03 = context;
    }

    private void A00(int i, long j) {
        getLogger().writeStandardEntry(6, 52, 0L, 0, i, 0, j);
    }

    public void A02(String str) {
        MultiBufferLogger logger = getLogger();
        logger.writeBytesEntry(1, 83, logger.writeStandardEntry(6, 21, 0L, 0, 0, 0, 0L), str);
        logger.writeStandardEntry(6, 22, 0L, 0, 0, 0, 0L);
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int i;
        int A03 = C07F.A03(365365400);
        C0J1 c0j1 = this.A0B;
        if (this.A02.getAndSet(false)) {
            if (c0j1 == null) {
                this.A04.post(this.A05);
            } else {
                A01(this);
            }
            i = 793906493;
        } else {
            i = -536166528;
        }
        C07F.A09(i, A03);
    }

    @Override // X.AbstractC206216e
    public void enable() {
        C0J1 c0j1;
        int i;
        int A03 = C07F.A03(2007067407);
        AtomicBoolean atomicBoolean = this.A02;
        if (atomicBoolean.getAndSet(true)) {
            i = 923728031;
        } else {
            if (this.A0A == -1) {
                C15870t0 c15870t0 = C15870t0.A01;
                if (c15870t0 == null) {
                    c15870t0 = new C15870t0();
                    C15870t0.A01 = c15870t0;
                }
                this.A0A = c15870t0.A00(this.A03);
            }
            if (this.A0B == null) {
                if (Process.myTid() != Process.myPid()) {
                    this.A04.post(this.A06);
                    i = 1410611369;
                } else if (this.A0B == null) {
                    this.A0B = new C15850sy(Choreographer.getInstance(), this.A00);
                }
            }
            if (atomicBoolean.get() && this.A0A != -1 && (c0j1 = this.A0B) != null) {
                c0j1.enable();
            }
            i = 1410611369;
        }
        C07F.A09(i, A03);
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return A0C;
    }

    @Override // X.AbstractC206216e
    public boolean requiresSynchronousCallbacks() {
        return true;
    }
}
