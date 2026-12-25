package X;

import android.opengl.GLSurfaceView;
import android.view.TextureView;
import java.lang.ref.WeakReference;

/* renamed from: X.cY0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82131cY0 extends TextureView {
    public static int A08;
    public static final C86483dqM A09 = new C86483dqM();
    public int A00;
    public GLSurfaceView.Renderer A01;
    public AbstractC86045diG A02;
    public C85919dg8 A03;
    public C85486dZ1 A04;
    public C90969fCO A05;
    public WeakReference A06;
    public boolean A07;

    @Override // android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        int i;
        int A06 = C07F.A06(-576292335);
        super.onAttachedToWindow();
        if (this.A07 && this.A01 != null) {
            C90969fCO c90969fCO = this.A05;
            if (c90969fCO != null) {
                synchronized (A09) {
                    i = c90969fCO.A00;
                }
            } else {
                i = 1;
            }
            C90969fCO c90969fCO2 = new C90969fCO(this.A06);
            this.A05 = c90969fCO2;
            if (i != 1) {
                C86483dqM c86483dqM = A09;
                synchronized (c86483dqM) {
                    c90969fCO2.A00 = i;
                    c86483dqM.notifyAll();
                }
            }
            C90969fCO c90969fCO3 = this.A05;
            if (c90969fCO3 != null) {
                c90969fCO3.start();
            }
        }
        this.A07 = false;
        C07F.A0C(-1043151682, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-726909138);
        C90969fCO c90969fCO = this.A05;
        if (c90969fCO != null) {
            C86483dqM c86483dqM = A09;
            synchronized (c86483dqM) {
                c90969fCO.A0A = true;
                c86483dqM.notifyAll();
                while (!c90969fCO.A03) {
                    try {
                        c86483dqM.wait();
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                    }
                }
            }
        }
        this.A07 = true;
        super.onDetachedFromWindow();
        C07F.A0C(-2132862936, A06);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        C90969fCO c90969fCO = this.A05;
        if (c90969fCO != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            synchronized (A09) {
                if (c90969fCO.A02 != measuredWidth || c90969fCO.A01 != measuredHeight) {
                    c90969fCO.A02 = measuredWidth;
                    c90969fCO.A01 = measuredHeight;
                    c90969fCO.A05 = true;
                }
            }
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1570146535);
        super.onSizeChanged(i, i2, i3, i4);
        getSurfaceTexture();
        C90969fCO c90969fCO = this.A05;
        if (c90969fCO != null) {
            c90969fCO.A03(i, i2);
        }
        C07F.A0C(1429366639, A06);
    }
}
