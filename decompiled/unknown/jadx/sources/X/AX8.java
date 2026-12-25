package X;

import android.hardware.Camera;
import android.os.Handler;
import android.os.Looper;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

/* loaded from: classes5.dex */
public final class AX8 implements Camera.OnZoomChangeListener {
    public int A00;
    public int A01;
    public int A02;
    public Camera A03;
    public final AX5 A05;
    public final AZ4 A07;
    public volatile int A09;
    public volatile Runnable A0A;
    public volatile List A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;
    public final C21073AXs A06 = new C21073AXs();
    public final Handler A04 = new Handler(Looper.getMainLooper(), new C21940AtF(this, 2));
    public final Callable A08 = new CallableC21891AsN(this, 9);

    public AX8(AX5 ax5, AZ4 az4) {
        this.A05 = ax5;
        this.A07 = az4;
    }

    public void A00(int i) {
        if (!this.A0C || i == this.A09 || i > this.A01 || i < 0) {
            return;
        }
        if (C21930At5.A02()) {
            throw AnonymousClass001.A0Y("Attempting to zoom on the UI thread!");
        }
        if (this.A0F) {
            synchronized (this) {
                this.A02 = i;
                if (!this.A0D) {
                    this.A0D = true;
                    ((Camera) Objects.requireNonNull(this.A03)).startSmoothZoom(i);
                } else if (!this.A0E) {
                    this.A0E = true;
                    ((Camera) Objects.requireNonNull(this.A03)).stopSmoothZoom();
                }
            }
        }
        try {
            C83628czi A06 = this.A05.A06(this.A00);
            AbstractC166108Oq.A1K(AbstractC87187e4D.A12, A06, Integer.valueOf(i));
            A06.A02();
            onZoomChange(i, true, (Camera) Objects.requireNonNull(this.A03));
        } catch (Exception e) {
            RuntimeException runtimeException = new RuntimeException(C0PJ.A0V("Failed to set zoom level to: ", i), e);
            synchronized (this) {
                AbstractC213619x.A0s(this.A04, runtimeException, 2);
            }
        }
    }

    @Override // android.hardware.Camera.OnZoomChangeListener
    public synchronized void onZoomChange(int i, boolean z, Camera camera) {
        this.A09 = i;
        Runnable runnable = this.A0A;
        if (runnable != null) {
            runnable.run();
        }
        if (this.A0F) {
            this.A0D = !z;
            if (z) {
                this.A0E = false;
                if (this.A0C && this.A02 != i) {
                    this.A07.A07("update_zoom_level", this.A08);
                }
            }
        }
        Handler handler = this.A04;
        handler.sendMessage(handler.obtainMessage(1, i, z ? 1 : 0));
    }
}
