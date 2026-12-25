package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.FrameMetrics;
import android.view.Window;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenter;

/* renamed from: X.6n1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6n1 implements InterfaceC64478VcP {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public double A05;
    public double A06;
    public int A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public final long A0H;
    public final C8EW A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final Handler A0M;
    public final Window A0N;
    public final C0J1 A0O;

    public C6n1(final Window window, C8EW c8ew, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(window, 1);
        this.A0I = c8ew;
        this.A0N = window;
        this.A0J = z;
        this.A0L = z2;
        this.A0H = j;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.A0M = handler;
        final Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener = new Window.OnFrameMetricsAvailableListener() { // from class: X.6n2
            @Override // android.view.Window.OnFrameMetricsAvailableListener
            public void onFrameMetricsAvailable(Window window2, FrameMetrics frameMetrics, int i) {
                if (frameMetrics == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                long metric = frameMetrics.getMetric(11) - frameMetrics.getMetric(10);
                if (metric > 0) {
                    C6n1 c6n1 = C6n1.this;
                    c6n1.A0G += metric / 1000000;
                    c6n1.A03 += Math.min(metric / c6n1.A0E, 1000.0d);
                }
                C6n1 c6n12 = C6n1.this;
                long j2 = c6n12.A0E;
                if (metric >= j2 - c6n12.A0H) {
                    c6n12.A06 += Math.min(metric / j2, 1000.0d);
                }
                long j3 = c6n12.A0D;
                if (metric >= j3) {
                    c6n12.A02 += Math.min(metric / j3, 1000.0d);
                }
                long j4 = c6n12.A0B;
                if (metric >= j4) {
                    c6n12.A01 += Math.min(metric / j4, 1000.0d);
                }
                if (c6n12.A0J) {
                    long j5 = c6n12.A09;
                    if (metric >= j5) {
                        c6n12.A00 += Math.min(metric / j5, 1000.0d);
                    }
                }
                if (c6n12.A0K) {
                    C6n1.A00(frameMetrics, c6n12);
                }
                c6n12.A07 += i;
            }
        };
        this.A0O = new C0J1(handler, onFrameMetricsAvailableListener, window) { // from class: X.6n3
            public boolean A00;
            public final Handler A01;
            public final Window.OnFrameMetricsAvailableListener A02;
            public final Window A03;

            {
                this.A01 = handler;
                this.A03 = window;
                this.A02 = onFrameMetricsAvailableListener;
            }

            @Override // X.C0J1
            public void disable() {
                if (this.A00) {
                    this.A00 = false;
                    this.A03.removeOnFrameMetricsAvailableListener(this.A02);
                }
            }

            @Override // X.C0J1
            public void enable() {
                if (this.A00) {
                    return;
                }
                this.A00 = true;
                this.A03.addOnFrameMetricsAvailableListener(this.A02, this.A01);
            }
        };
        this.A0E = 16666666L;
        this.A0D = 33333333L;
        this.A0B = 66666664L;
        this.A09 = Dav1dSurfaceControlPresenter.RELEASE_FENCE_TIMEOUT_NS;
        this.A04 = 1.0d;
        if (z2) {
            this.A04 = window.getContext().getResources().getDisplayMetrics().density;
        }
        this.A0K = Build.VERSION.SDK_INT < 31 ? false : z3;
    }

    public static final void A00(FrameMetrics frameMetrics, C6n1 c6n1) {
        long metric = frameMetrics.getMetric(12);
        if (metric > 0) {
            c6n1.A0A += metric;
            if (metric > 16666666) {
                c6n1.A0C += metric;
            }
        }
    }

    public static final void A01(C6n1 c6n1) {
        c6n1.A0G = 0L;
        c6n1.A03 = 0.0d;
        c6n1.A06 = 0.0d;
        c6n1.A02 = 0.0d;
        c6n1.A01 = 0.0d;
        c6n1.A00 = 0.0d;
        c6n1.A07 = 0;
        c6n1.A0F = 0L;
        c6n1.A08 = 0L;
        if (c6n1.A0L) {
            c6n1.A05 = 0.0d;
        }
        if (c6n1.A0K) {
            c6n1.A0A = 0L;
            c6n1.A0C = 0L;
        }
    }

    @Override // X.InterfaceC64478VcP
    public void Fc5(int i, int i2) {
        if (this.A0L) {
            this.A05 += Math.abs(i) + Math.abs(i2);
        }
    }

    @Override // X.InterfaceC64478VcP
    public void disable() {
        this.A08 = System.nanoTime();
        this.A0O.disable();
        this.A0M.post(new Runnable() { // from class: X.6pH
            public static final String __redex_internal_original_name = "FrameMetricsFramePerformanceLogger$disable$2";

            @Override // java.lang.Runnable
            public final void run() {
                boolean z;
                long j;
                long j2;
                C6n1 c6n1 = C6n1.this;
                long min = (long) Math.min(c6n1.A0G, 30000.0d);
                if (min < 0) {
                    min = 0;
                }
                double min2 = Math.min(c6n1.A03, 10000.0d);
                double min3 = Math.min(c6n1.A06, 10000.0d);
                double min4 = Math.min(c6n1.A02, 10000.0d);
                double min5 = Math.min(c6n1.A01, 10000.0d);
                double min6 = Math.min(c6n1.A00, 10000.0d);
                long min7 = (long) Math.min((c6n1.A08 - c6n1.A0F) / 1000000, 30000.0d);
                if (min7 < 0) {
                    min7 = 0;
                }
                boolean z2 = c6n1.A0L;
                double d = 0.0d;
                if (z2) {
                    double d2 = c6n1.A04;
                    if (d2 != 0.0d) {
                        d = c6n1.A05 / d2;
                    }
                }
                if (c6n1.A0K) {
                    long j3 = c6n1.A0A;
                    if (j3 > 0) {
                        j = j3 / 1000000;
                        j2 = c6n1.A0C / 1000000;
                        if (j > 30000) {
                            j = 30000;
                        }
                        z = true;
                        if (j2 > 30000) {
                            j2 = 30000;
                        }
                        C8EW c8ew = c6n1.A0I;
                        c8ew.FZ4(new C134476pI(min2, min3, min4, min5, min6, d, c6n1.A07, min7, min, j, j2, z2, z));
                        c8ew.F6L();
                        C6n1.A01(c6n1);
                    }
                }
                z = false;
                j = 0;
                j2 = 0;
                C8EW c8ew2 = c6n1.A0I;
                c8ew2.FZ4(new C134476pI(min2, min3, min4, min5, min6, d, c6n1.A07, min7, min, j, j2, z2, z));
                c8ew2.F6L();
                C6n1.A01(c6n1);
            }
        });
    }

    @Override // X.InterfaceC64478VcP
    public void enable() {
        A01(this);
        this.A0F = System.nanoTime();
        this.A0O.enable();
        this.A0I.F8T();
    }
}
