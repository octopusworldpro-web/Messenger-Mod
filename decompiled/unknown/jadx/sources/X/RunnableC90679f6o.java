package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import java.util.concurrent.TimeoutException;

/* renamed from: X.f6o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90679f6o implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$scheduleDualTransitionWatchdog$watchdog$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ InterfaceC91776fR9 A02;
    public final /* synthetic */ SimpleCameraFragment A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90679f6o(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, int i, int i2, boolean z) {
        this.A03 = simpleCameraFragment;
        this.A02 = interfaceC91776fR9;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z;
        C84858dOW A00;
        C84858dOW A002;
        SimpleCameraFragment simpleCameraFragment = this.A03;
        if (simpleCameraFragment.A0P == this) {
            InterfaceC91776fR9 interfaceC91776fR9 = this.A02;
            int i = this.A00;
            int i2 = this.A01;
            if (SimpleCameraFragment.A1D(interfaceC91776fR9, simpleCameraFragment, i, i2) && C82250caG.A01(simpleCameraFragment)) {
                simpleCameraFragment.A0P = null;
                C15700sj.A0F("SimpleCameraFragment", "dual_transition_watchdog: dual camera transition never completed");
                Integer num = C0PC.A0Y;
                boolean z2 = this.A04;
                SimpleCameraFragment.A10(simpleCameraFragment, num, null, z2 ? "start" : "stop");
                if (z2) {
                    C82250caG A06 = SimpleCameraFragment.A06(simpleCameraFragment);
                    A06.A03 = i;
                    A06.A04 = i2;
                    A06.A06 = AbstractC213719y.A0F(A06.A0A);
                    Integer num2 = C0PC.A00;
                    C82250caG A062 = SimpleCameraFragment.A06(simpleCameraFragment);
                    long j = A062.A05;
                    A062.A05 = -1L;
                    SimpleCameraFragment.A10(simpleCameraFragment, num2, j == -1 ? null : C5N9.A0n(AbstractC213719y.A0F(A062.A0A), j), "watchdog");
                    C87261e5s c87261e5s = simpleCameraFragment.A0E;
                    if (c87261e5s != null && (A002 = C87261e5s.A00(c87261e5s, "start", "watchdog")) != null) {
                        A002.A06 = true;
                    }
                } else if (AbstractC81186cHq.A1T(simpleCameraFragment)) {
                    z = true;
                    C87261e5s c87261e5s2 = simpleCameraFragment.A0E;
                    if (c87261e5s2 != null && (A00 = C87261e5s.A00(c87261e5s2, "exit", "stop_timeout")) != null) {
                        A00.A06 = true;
                    }
                    SimpleCameraFragment.A0c(interfaceC91776fR9, simpleCameraFragment, new TimeoutException("Dual camera transition timed out"), i, i2, true, !z);
                }
                z = false;
                SimpleCameraFragment.A0c(interfaceC91776fR9, simpleCameraFragment, new TimeoutException("Dual camera transition timed out"), i, i2, true, !z);
            }
        }
    }
}
