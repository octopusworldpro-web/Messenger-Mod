package X;

import android.graphics.SurfaceTexture;
import android.opengl.Matrix;
import android.view.Surface;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.cRf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81762cRf {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public volatile float A03;
    public volatile int A04;
    public volatile int A05;
    public volatile int A06;
    public volatile int A07;
    public volatile int A08;
    public volatile int A09;
    public volatile int A0A;
    public volatile int A0B;
    public volatile SurfaceTexture A0C;
    public volatile Surface A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;
    public volatile int A0H;

    public C81762cRf(SurfaceTexture surfaceTexture, boolean z) {
        this.A08 = 0;
        this.A0C = surfaceTexture;
        this.A02 = z;
        this.A01 = true;
        this.A0E = true;
        this.A0F = false;
        this.A0G = false;
        this.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public synchronized Surface A00() {
        SurfaceTexture surfaceTexture = this.A0C;
        if (this.A0D == null && surfaceTexture != null) {
            this.A0D = AbstractC81184cHo.A0I(surfaceTexture);
        }
        return this.A0D;
    }

    public synchronized void A01() {
        Surface surface = this.A0D;
        if (surface != null && this.A01) {
            surface.release();
            this.A0D = null;
        }
        SurfaceTexture surfaceTexture = this.A0C;
        if (surfaceTexture != null && this.A02) {
            surfaceTexture.release();
            this.A0C = null;
        }
        this.A05 = 0;
        this.A04 = 0;
        this.A0B = 0;
        this.A06 = 0;
        this.A0G = false;
    }

    public synchronized void A02(int i, int i2, int i3, boolean z) {
        SurfaceTexture surfaceTexture = this.A0C;
        if (surfaceTexture != null && (this.A05 != i || this.A04 != i2 || this.A0H != i3)) {
            surfaceTexture.setDefaultBufferSize(i, i2);
            this.A05 = i;
            this.A04 = i2;
            this.A0H = i3;
            boolean z2 = false;
            int i4 = i;
            if (i3 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                z2 = true;
                i4 = i2;
            }
            this.A0B = i4;
            if (!z2) {
                i = i2;
            }
            this.A06 = i;
            this.A0G = z;
        }
    }

    public void A03(float[] fArr) {
        if (this.A03 != 0.0f) {
            Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
            AbstractC81185cHp.A1S(fArr, this.A03, 0.0f, -1.0f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000b, code lost:
    
        if (r1.A0C != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A04(long j, long j2) {
        boolean z;
        if (this.A0E) {
            if (this.A0D == null) {
            }
            z = true;
        }
        z = false;
        return z;
    }

    public C81762cRf(Surface surface, boolean z) {
        this.A08 = 0;
        this.A0D = surface;
        this.A02 = false;
        this.A01 = z;
        this.A0E = true;
        this.A0F = false;
        this.A0G = false;
        this.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
