package X;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Surface;
import androidx.media3.common.util.Util;
import meta.androidx.media3.exoplayer.video.PlaceholderSurface;

/* loaded from: classes5.dex */
public final class A9T {
    public float A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public boolean A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public Surface A0D;
    public final A9U A0E = new A9U();
    public final BTU A0F;
    public final A9Y A0G;

    public A9T(Context context) {
        BTU btu = null;
        if (context != null) {
            Context applicationContext = context.getApplicationContext();
            DisplayManager displayManager = (DisplayManager) applicationContext.getSystemService("display");
            btu = displayManager != null ? new A9W(displayManager) : C90939fBX.A00(applicationContext);
        }
        this.A0F = btu;
        this.A0G = btu != null ? A9Y.A05 : null;
        this.A07 = -9223372036854775807L;
        this.A08 = -9223372036854775807L;
        this.A0A = -1.0f;
        this.A00 = 1.0f;
        this.A01 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r4.A02 < 5000000000L) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A00() {
        float f;
        if (Util.A00 < 30 || this.A0D == null) {
            return;
        }
        A9U a9u = this.A0E;
        A9V a9v = a9u.A03;
        boolean A02 = a9v.A02();
        if (A02) {
            f = (float) (1.0E9d / (a9v.A01 != 0 ? a9v.A02 / r2 : 0L));
        } else {
            f = this.A0A;
        }
        float f2 = this.A0B;
        if (f != f2) {
            if (f != -1.0f) {
                if (f2 != -1.0f) {
                    float f3 = A02 ? 0.02f : 1.0f;
                    if (Math.abs(f - f2) < f3) {
                        return;
                    }
                }
            } else if (a9u.A00 < 30) {
                return;
            }
            this.A0B = f;
            A03(this, false);
        }
    }

    public static void A01(A9T a9t) {
        a9t.A02 = 0L;
        a9t.A03 = -1L;
        a9t.A05 = -1L;
    }

    public static void A02(A9T a9t) {
        Surface surface;
        if (Util.A00 < 30 || (surface = a9t.A0D) == null || a9t.A01 == Integer.MIN_VALUE || a9t.A0C == 0.0f) {
            return;
        }
        a9t.A0C = 0.0f;
        AbstractC85489dZ4.A00(surface, 0.0f);
    }

    public static void A03(A9T a9t, boolean z) {
        Surface surface;
        float f;
        if (Util.A00 < 30 || (surface = a9t.A0D) == null || a9t.A01 == Integer.MIN_VALUE) {
            return;
        }
        if (a9t.A09) {
            float f2 = a9t.A0B;
            if (f2 != -1.0f) {
                f = f2 * a9t.A00;
                if (z && a9t.A0C == f) {
                    return;
                }
                a9t.A0C = f;
                AbstractC85489dZ4.A00(surface, f);
            }
        }
        f = 0.0f;
        if (z) {
        }
        a9t.A0C = f;
        AbstractC85489dZ4.A00(surface, f);
    }

    public void A04() {
        this.A09 = true;
        A01(this);
        BTU btu = this.A0F;
        if (btu != null) {
            A9Y a9y = this.A0G;
            a9y.getClass();
            a9y.A02.sendEmptyMessage(1);
            btu.G2G(new C86405dp0(this));
        }
        A03(this, false);
    }

    public void A05(float f) {
        this.A0A = f;
        A9U a9u = this.A0E;
        a9u.A03.A00();
        a9u.A02.A00();
        a9u.A04 = false;
        a9u.A01 = -9223372036854775807L;
        a9u.A00 = 0;
        A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        if (r8.A07[(int) ((r3 - 1) % 15)] != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(long j) {
        A9V a9v;
        long j2 = this.A05;
        if (j2 != -1) {
            this.A03 = j2;
            this.A04 = this.A06;
        }
        this.A02++;
        A9U a9u = this.A0E;
        long j3 = j * 1000;
        A9V a9v2 = a9u.A03;
        a9v2.A01(j3);
        if (a9v2.A02()) {
            a9u.A04 = false;
        } else if (a9u.A01 != -9223372036854775807L) {
            if (a9u.A04) {
                a9v = a9u.A02;
                long j4 = a9v.A00;
                if (j4 != 0) {
                }
                a9u.A04 = true;
                a9v.A01(j3);
            }
            a9u.A02.A00();
            a9v = a9u.A02;
            a9v.A01(a9u.A01);
            a9u.A04 = true;
            a9v.A01(j3);
        }
        if (a9u.A04) {
            A9V a9v3 = a9u.A02;
            if (a9v3.A02()) {
                A9V a9v4 = a9u.A03;
                a9u.A03 = a9v3;
                a9u.A02 = a9v4;
                a9u.A04 = false;
            }
        }
        a9u.A01 = j3;
        a9u.A00 = a9u.A03.A02() ? 0 : a9u.A00 + 1;
        A00();
    }

    public void A07(Surface surface) {
        if (surface instanceof PlaceholderSurface) {
            surface = null;
        }
        if (this.A0D != surface) {
            A02(this);
            this.A0D = surface;
            A03(this, true);
        }
    }
}
