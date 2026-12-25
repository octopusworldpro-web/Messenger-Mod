package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.e89, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87356e89 {
    public int A00;
    public int A01;
    public C85051dRs A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final FrameLayout A09;
    public final java.util.Set A0A;
    public final ConcurrentLinkedQueue A0B;
    public final C110044lWP[] A0C;
    public final C82132cY1[] A0D;
    public final long A0E;
    public final C109896lTa A0F;

    public C87356e89(Context context, long j) {
        C65054Vlt.A17(context, 0);
        this.A0E = j;
        this.A09 = new FrameLayout(context);
        int i = 0;
        C82132cY1[] c82132cY1Arr = {new C82132cY1(context, 0), new C82132cY1(context, 1)};
        this.A0D = c82132cY1Arr;
        this.A0C = new C110044lWP[]{new C110044lWP(0, 0, 0.0f), new C110044lWP(0, 0, 0.0f)};
        this.A0B = new ConcurrentLinkedQueue();
        this.A0F = new C109896lTa(this);
        this.A0A = C5NB.A19();
        this.A01 = -1;
        do {
            C82132cY1 c82132cY1 = c82132cY1Arr[i];
            c82132cY1.A04 = this.A0F;
            c82132cY1.setAlpha(0.0f);
            this.A09.addView(c82132cY1);
            i++;
        } while (i < 2);
    }

    public static C8P2 A00(C87356e89 c87356e89) {
        return c87356e89.A0D[c87356e89.A00 % 2].A08;
    }

    public static final void A01(A8D a8d, C87356e89 c87356e89, boolean z) {
        String str = a8d.A0B.A0Q;
        C82132cY1 c82132cY1 = c87356e89.A0D[(c87356e89.A00 + 1) % 2];
        c87356e89.A03 = str;
        c87356e89.A04 = null;
        C8P2 c8p2 = c82132cY1.A08;
        C8P2.A0I(c8p2, "stop", C5N9.A1b());
        C8P2.A0M(c8p2.A0G.obtainMessage(37), c8p2);
        c82132cY1.A08.A0d(a8d);
        c82132cY1.A06 = z;
        c82132cY1.A03 = a8d;
        String str2 = a8d.A0I;
        if (str2 == null) {
            str2 = "";
        }
        c82132cY1.A05 = str2;
        c82132cY1.A00 = 0L;
        c87356e89.A06 = true;
    }

    public static final void A02(C87356e89 c87356e89, int i) {
        int height;
        int i2;
        float f;
        if (i == c87356e89.A00 % 2) {
            C110044lWP c110044lWP = c87356e89.A0C[i];
            if (c110044lWP.A04) {
                FrameLayout frameLayout = c87356e89.A09;
                if (frameLayout.getWidth() <= 0 || frameLayout.getHeight() <= 0 || frameLayout.getParent() == null) {
                    return;
                }
                Object parent = frameLayout.getParent();
                C65054Vlt.A18(parent, AbstractC213419v.A00(3));
                View view = (View) parent;
                if (view.getWidth() <= 0 || view.getHeight() <= 0) {
                    return;
                }
                float A07 = AbstractC65048Vlm.A07(view, AbstractC57875Sfu.A04(view));
                float f2 = c110044lWP.A00;
                float f3 = 0.0f;
                if (f2 <= A07) {
                    i2 = view.getWidth();
                    height = (int) (i2 / f2);
                    f = (view.getHeight() - height) * 0.0f;
                } else {
                    height = view.getHeight();
                    i2 = (int) (height * f2);
                    f3 = (view.getWidth() - i2) * 0.0f;
                    f = 0.0f;
                }
                frameLayout.getLayoutParams().width = i2;
                frameLayout.getLayoutParams().height = height;
                frameLayout.setX(f3);
                frameLayout.setY(f);
                frameLayout.requestLayout();
            }
        }
    }

    public static final void A03(C87356e89 c87356e89, String str, boolean z) {
        c87356e89.A05 = true;
        if (c87356e89.A03 != null) {
            Iterator it = c87356e89.A0A.iterator();
            while (it.hasNext()) {
                ((InterfaceC91750fQh) it.next()).FmY(str);
            }
        }
        int i = (c87356e89.A00 + 1) % 2;
        C82132cY1[] c82132cY1Arr = c87356e89.A0D;
        C82132cY1 c82132cY1 = c82132cY1Arr[i];
        A02(c87356e89, i);
        C8P2.A0J(c82132cY1.A08, false);
        c82132cY1.bringToFront();
        c82132cY1.setAlpha(0.0f);
        C82132cY1 c82132cY12 = c82132cY1Arr[c87356e89.A00 % 2];
        c82132cY1.clearAnimation();
        c82132cY12.clearAnimation();
        AbstractC57876Sfv.A0F(c82132cY1.animate().setDuration(z ? c87356e89.A0E : 0L)).withEndAction(new RunnableC90371ezu(c87356e89, c82132cY12)).start();
    }

    public static final boolean A04(C87356e89 c87356e89) {
        String str = c87356e89.A03;
        return str != null && str.equals(c87356e89.A04);
    }

    public final void A05() {
        this.A02 = null;
        C82132cY1[] c82132cY1Arr = this.A0D;
        int i = 0;
        do {
            C82132cY1 c82132cY1 = c82132cY1Arr[i];
            c82132cY1.A03 = null;
            c82132cY1.A06 = false;
            c82132cY1.A04 = null;
            Surface surface = c82132cY1.A01;
            if (surface != null) {
                surface.release();
            }
            c82132cY1.A01 = null;
            SurfaceTexture surfaceTexture = c82132cY1.getSurfaceTexture();
            if (surfaceTexture != null) {
                surfaceTexture.release();
            }
            c82132cY1.A08.A0V();
            i++;
        } while (i < 2);
    }

    public final void A06(C85051dRs c85051dRs) {
        A8D a8d;
        A8D a8d2 = c85051dRs.A00;
        Integer num = c85051dRs.A01;
        if (this.A05) {
            this.A02 = c85051dRs;
            return;
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.A0B;
            concurrentLinkedQueue.add(a8d2);
            if (this.A06 || concurrentLinkedQueue.isEmpty() || (a8d = (A8D) concurrentLinkedQueue.poll()) == null) {
                return;
            }
            A01(a8d, this, false);
            return;
        }
        if (intValue == 1) {
            this.A0B.clear();
            A01(a8d2, this, false);
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            this.A0B.clear();
            this.A01 = -1;
            A01(a8d2, this, a8d2.A12);
        }
    }
}
