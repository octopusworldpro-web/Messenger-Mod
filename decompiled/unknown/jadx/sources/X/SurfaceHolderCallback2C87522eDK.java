package X;

import android.graphics.Rect;
import android.view.SurfaceHolder;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eDK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class SurfaceHolderCallback2C87522eDK implements SurfaceHolder.Callback2 {
    public final /* synthetic */ C87414e9z A00;

    public SurfaceHolderCallback2C87522eDK(C87414e9z c87414e9z) {
        this.A00 = c87414e9z;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        C86494dqb c86494dqb;
        C87414e9z c87414e9z = this.A00;
        c86494dqb = c87414e9z.A0Z;
        c87414e9z.A13("surfaceChanged", new YYO(c86494dqb.A02.get(), c87414e9z, i3, i2, 2));
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        boolean z;
        C86494dqb c86494dqb;
        boolean A13;
        C65054Vlt.A17(surfaceHolder, 0);
        C87414e9z c87414e9z = this.A00;
        z = c87414e9z.A0U;
        if (z) {
            return;
        }
        c87414e9z.A0U = true;
        c86494dqb = c87414e9z.A0Z;
        c86494dqb.A04 = false;
        c86494dqb.A03 = false;
        c86494dqb.A01.set(false);
        c86494dqb.A00.set(false);
        int incrementAndGet = c86494dqb.A02.incrementAndGet();
        Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
        int width = surfaceFrame.width();
        if (width < 1) {
            width = 1;
        }
        int height = surfaceFrame.height();
        if (height < 1) {
            height = 1;
        }
        A13 = c87414e9z.A13("surfaceCreated", new C91110fF9(surfaceHolder, width, c87414e9z, height, incrementAndGet, 1));
        if (A13 || c87414e9z.A19().get()) {
            return;
        }
        c87414e9z.A0p("GL thread rejected surfaceCreated setup", null);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        C86494dqb c86494dqb;
        String str;
        String str2;
        C87414e9z c87414e9z = this.A00;
        c87414e9z.A0U = false;
        c86494dqb = c87414e9z.A0Z;
        c86494dqb.A00();
        c87414e9z.A0q(false);
        int ordinal = C87414e9z.A0B(c87414e9z).ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    str2 = "surfaceDestroyed timed out waiting for EGL output teardown";
                } else if (ordinal == 3) {
                    str2 = "surfaceDestroyed interrupted while waiting for EGL output teardown";
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "GL thread rejected surfaceDestroyed teardown";
                }
                C87414e9z.A0k(c87414e9z, str2);
                return;
            }
            str = "surfaceDestroyed could not prove EGL output teardown";
            c87414e9z.A0p(str, null);
        }
    }

    @Override // android.view.SurfaceHolder.Callback2
    public void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        AtomicBoolean atomicBoolean;
        C87414e9z c87414e9z = this.A00;
        atomicBoolean = c87414e9z.A0j;
        atomicBoolean.set(true);
        c87414e9z.A0M();
    }
}
