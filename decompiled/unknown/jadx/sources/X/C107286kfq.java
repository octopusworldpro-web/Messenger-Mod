package X;

import android.os.Build;
import android.view.Surface;
import android.view.SurfaceControl;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.kfq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107286kfq {
    public static final AtomicBoolean A0B = new AtomicBoolean();
    public int A00;
    public int A01;
    public int A02;
    public SurfaceControl.Transaction A03;
    public InterfaceC108162l0J A04;
    public boolean A05;
    public Surface A06;
    public SurfaceControl A07;
    public boolean A08;
    public final C13Y A09 = C5NA.A0L();
    public final AtomicInteger A0A = C5NA.A17();

    private final boolean A00(boolean z) {
        float f;
        SurfaceControl surfaceControl = this.A07;
        if (surfaceControl == null || !surfaceControl.isValid()) {
            return false;
        }
        SurfaceControl.Transaction transaction = this.A03;
        if (transaction == null) {
            transaction = new SurfaceControl.Transaction();
            this.A03 = transaction;
        }
        if (z) {
            f = 120.0f;
        } else {
            if (Build.VERSION.SDK_INT >= 34) {
                transaction.clearFrameRate(surfaceControl);
                transaction.apply();
                return true;
            }
            f = 0.0f;
        }
        transaction.setFrameRate(surfaceControl, f, 0, 0);
        transaction.apply();
        return true;
    }

    private final boolean A01(boolean z) {
        Surface surface = this.A06;
        if (surface == null || !surface.isValid()) {
            return false;
        }
        surface.setFrameRate(z ? 120.0f : 0.0f, 0);
        return true;
    }

    public final void A02() {
        this.A06 = null;
        this.A07 = null;
    }

    public final void A03() {
        InterfaceC108162l0J interfaceC108162l0J = this.A04;
        if (interfaceC108162l0J != null) {
            this.A04 = null;
            this.A02 = 0;
            try {
                interfaceC108162l0J.release();
            } finally {
                this.A0A.compareAndSet(1, 0);
            }
        }
    }

    public final void A04(Surface surface, SurfaceControl surfaceControl) {
        this.A06 = surface;
        this.A07 = surfaceControl;
        this.A05 = false;
        this.A08 = false;
    }

    public final void A05(boolean z) {
        boolean A01;
        if (z != this.A08) {
            try {
                int i = Build.VERSION.SDK_INT;
                if (i >= 31) {
                    A01 = A00(z);
                } else if (i < 30) {
                    return;
                } else {
                    A01 = A01(z);
                }
                if (A01) {
                    this.A08 = z;
                }
            } catch (RuntimeException e) {
                if ((e instanceof NullPointerException) || (e instanceof IllegalStateException) || A0B.getAndSet(true)) {
                    return;
                }
                InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(this.A09);
                C011005y A02 = C010905x.A02(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), "Fireworks frame rate vote failed");
                A02.A04 = e;
                A02.A00 = 1;
                AbstractC51769PlL.A1O(A0H, A02);
            }
        }
    }

    public final void A06(boolean z) {
        SurfaceControl surfaceControl = this.A07;
        if (surfaceControl == null || !surfaceControl.isValid()) {
            return;
        }
        SurfaceControl.Transaction transaction = this.A03;
        if (transaction == null) {
            transaction = new SurfaceControl.Transaction();
            this.A03 = transaction;
        }
        transaction.setVisibility(surfaceControl, z).apply();
        this.A05 = !z;
    }

    public final boolean A07(C107242kci c107242kci, int i, int i2) {
        if (this.A04 != null) {
            return true;
        }
        Surface surface = this.A06;
        if (surface != null && surface.isValid()) {
            AtomicInteger atomicInteger = this.A0A;
            if (atomicInteger.compareAndSet(0, 1)) {
                try {
                    this.A04 = c107242kci.A02(surface, this.A07, i, i2);
                    this.A02 = 0;
                    this.A01 = i;
                    this.A00 = i2;
                    return true;
                } catch (Throwable th) {
                    atomicInteger.set(0);
                    throw th;
                }
            }
        }
        return false;
    }
}
