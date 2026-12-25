package X;

import android.os.Build;
import android.view.Display;
import android.view.Surface;

/* loaded from: classes5.dex */
public final class BG1 {
    public float A00;
    public float A01;
    public float A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public Surface A0A;
    public BD2 A0B;
    public BGR A0C;
    public ChoreographerFrameCallbackC87496eBM A0D;
    public boolean A0E;
    public float A0F;

    public static void A00(Display display, BG1 bg1) {
        long j;
        if (display != null) {
            long refreshRate = (long) (1.0E9d / display.getRefreshRate());
            bg1.A08 = refreshRate;
            j = (refreshRate * 80) / 100;
        } else {
            C7RD.A04("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            j = -9223372036854775807L;
            bg1.A08 = -9223372036854775807L;
        }
        bg1.A09 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r4.A02 < 5000000000L) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(BG1 bg1) {
        float f;
        if (Build.VERSION.SDK_INT < 30 || bg1.A0A == null) {
            return;
        }
        BD2 bd2 = bg1.A0B;
        C55111RKu c55111RKu = bd2.A03;
        boolean A02 = c55111RKu.A02();
        if (A02) {
            f = (float) (1.0E9d / (c55111RKu.A01 != 0 ? c55111RKu.A02 / r2 : 0L));
        } else {
            f = bg1.A00;
        }
        float f2 = bg1.A0F;
        if (f != f2) {
            if (f != -1.0f) {
                if (f2 != -1.0f) {
                    float f3 = A02 ? 0.02f : 1.0f;
                    if (AbstractC166108Oq.A00(f, f2) < f3) {
                        return;
                    }
                }
            } else if (bd2.A00 < 30) {
                return;
            }
            bg1.A0F = f;
            A02(bg1, false);
        }
    }

    public static void A02(BG1 bg1, boolean z) {
        Surface surface;
        float f;
        if (Build.VERSION.SDK_INT < 30 || (surface = bg1.A0A) == null) {
            return;
        }
        if (bg1.A0E) {
            float f2 = bg1.A0F;
            if (f2 != -1.0f) {
                f = f2 * bg1.A01;
                if (z && bg1.A02 == f) {
                    return;
                }
                bg1.A02 = f;
                AbstractC85243dV4.A00(surface, f);
            }
        }
        f = 0.0f;
        if (z) {
        }
        bg1.A02 = f;
        AbstractC85243dV4.A00(surface, f);
    }

    public void A03() {
        Surface surface;
        this.A0E = false;
        BGR bgr = this.A0C;
        if (bgr != null) {
            bgr.A00.unregisterDisplayListener(bgr);
            ChoreographerFrameCallbackC87496eBM choreographerFrameCallbackC87496eBM = this.A0D;
            choreographerFrameCallbackC87496eBM.getClass();
            choreographerFrameCallbackC87496eBM.A02.sendEmptyMessage(3);
        }
        if (Build.VERSION.SDK_INT < 30 || (surface = this.A0A) == null || this.A02 == 0.0f) {
            return;
        }
        this.A02 = 0.0f;
        AbstractC85243dV4.A00(surface, 0.0f);
    }

    public void A04(Surface surface) {
        Surface surface2 = this.A0A;
        if (surface2 != surface) {
            if (Build.VERSION.SDK_INT >= 30 && surface2 != null && this.A02 != 0.0f) {
                this.A02 = 0.0f;
                AbstractC85243dV4.A00(surface2, 0.0f);
            }
            this.A0A = surface;
            A02(this, true);
        }
    }
}
