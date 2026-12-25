package X;

import android.animation.TimeAnimator;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.XdL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68867XdL {
    public int A00;
    public int A01;
    public long A02;
    public TimeAnimator A03;
    public View A04;
    public XBM A05;
    public XZA A06;
    public C68474XLw A07;
    public C67871Wyc A08;
    public ImmersiveCenterRing A09;
    public Runnable A0A;
    public Runnable A0B;
    public C0T4 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public float[] A0I;
    public int[] A0J;

    public static final void A00(C68867XdL c68867XdL) {
        float f;
        ImmersiveCenterRing immersiveCenterRing = c68867XdL.A09;
        if (immersiveCenterRing != null) {
            c68867XdL.A09 = null;
            if (immersiveCenterRing.A0L()) {
                f = 1.0f;
            } else {
                XZR xzr = XZR.A01;
                f = 1.0f;
                immersiveCenterRing.setScaleX(1.0f);
                immersiveCenterRing.setScaleY(1.0f);
            }
            immersiveCenterRing.setAlpha(f);
        }
    }

    public static final void A01(C68867XdL c68867XdL) {
        int i = 0;
        do {
            int i2 = c68867XdL.A08.A0F[i].A00;
            String A07 = c68867XdL.A07(i, i2);
            if (A07 != null) {
                XZA.A01(c68867XdL.A06, A07, c68867XdL.A06(i, i2), false);
            }
            i++;
        } while (i < 8);
    }

    public static final void A02(C68867XdL c68867XdL) {
        WBI[] wbiArr = c68867XdL.A08.A0F;
        ArrayList A11 = AnonymousClass001.A11();
        int length = wbiArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            WBI wbi = wbiArr[i];
            int i3 = i2 + 1;
            if (c68867XdL.A07.A08[i2] != null) {
                A11.add(wbi);
            }
            i++;
            i2 = i3;
        }
        c68867XdL.A07.A01();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            WBI wbi2 = (WBI) it.next();
            XBM xbm = c68867XdL.A05;
            C68715XaL.A00(xbm.A00).A06.A01(wbi2.A00);
        }
        c68867XdL.A05.A00.A08.A01();
        A03(c68867XdL);
        A04(c68867XdL);
    }

    public static final void A03(C68867XdL c68867XdL) {
        float f;
        C67871Wyc c67871Wyc = c68867XdL.A08;
        int A04 = AbstractC65051Vlp.A04(c67871Wyc.A01, c67871Wyc.A04);
        int i = 0;
        do {
            int i2 = c67871Wyc.A0F[i].A00;
            float[] fArr = c68867XdL.A0I;
            if (i == A04) {
                f = Float.MAX_VALUE;
            } else {
                XZA xza = c68867XdL.A06;
                String A07 = c68867XdL.A07(i, i2);
                if (A07 == null || AbstractC57732wO.A03(xza.A09, A07) == -1) {
                    f = 2.0f;
                    if (c68867XdL.A07.A08[i] != null) {
                        f = 1.0f;
                    }
                } else {
                    f = -Math.abs(c68867XdL.A06(i, i2));
                }
            }
            fArr[i] = f;
            int i3 = i;
            while (i3 > 0) {
                int[] iArr = c68867XdL.A0J;
                int i4 = iArr[i3 - 1];
                if (fArr[i4] <= fArr[i]) {
                    break;
                }
                iArr[i3] = i4;
                i3--;
            }
            c68867XdL.A0J[i3] = i;
            i++;
        } while (i < 8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r4.A09 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C68867XdL c68867XdL) {
        boolean z;
        if (c68867XdL.A07.A00 == 0) {
            String[] strArr = c68867XdL.A06.A09;
            int i = 0;
            while (true) {
                if (strArr[i] != null) {
                    break;
                }
                i++;
                if (i >= 16) {
                    z = false;
                }
            }
        }
        z = true;
        TimeAnimator timeAnimator = c68867XdL.A03;
        if (!timeAnimator.isStarted() || z) {
            return;
        }
        timeAnimator.end();
        if (c68867XdL.A08.A0C) {
            return;
        }
        c68867XdL.A05.A00.A08.A02();
    }

    public final float A05(int i) {
        float A00;
        C68474XLw c68474XLw = this.A07;
        if (((1 << i) & c68474XLw.A00) != 0) {
            long j = this.A02;
            float f = c68474XLw.A05[i];
            long j2 = c68474XLw.A01;
            if (AbstractC166118Or.A1Q(((j2 == Long.MIN_VALUE ? 0L : j - j2) > X9P.A00 ? 1 : ((j2 == Long.MIN_VALUE ? 0L : j - j2) == X9P.A00 ? 0 : -1)))) {
                A00 = 1.0f;
            } else {
                A00 = C68474XLw.A00(c68474XLw, i, j);
                if (A00 > 1.0f) {
                    A00 = 1.0f;
                }
            }
            return c68474XLw.A0A[i] ? AbstractC166108Oq.A01(1.0f, f, A00) : f * (1.0f - A00);
        }
        C67871Wyc c67871Wyc = this.A08;
        int i2 = c67871Wyc.A0F[i].A00;
        XMv xMv = c67871Wyc.A07;
        if (i2 != xMv.A01) {
            return 1.0f;
        }
        float f2 = c67871Wyc.A00;
        C68518XOg c68518XOg = c67871Wyc.A08;
        C65054Vlt.A17(c68518XOg, 1);
        int i3 = xMv.A00;
        return AbstractC57875Sfu.A01((i3 - f2) + xMv.A00(c68518XOg, f2, i3), xMv.A00 - xMv.A01);
    }

    public final float A06(int i, int i2) {
        float f;
        float A00;
        C67871Wyc c67871Wyc = this.A08;
        float f2 = c67871Wyc.A00;
        XMv xMv = c67871Wyc.A07;
        C68474XLw c68474XLw = this.A07;
        if (((1 << i) & c68474XLw.A00) != 0) {
            long j = this.A02;
            float f3 = c68474XLw.A06[i];
            return ((f3 + ((c68474XLw.A07[i] - f3) * C68474XLw.A00(c68474XLw, i, j))) + this.A00) - f2;
        }
        int i3 = xMv.A01;
        if (i2 == i3) {
            float f4 = i3;
            f = f4 - f2;
            float f5 = xMv.A02 - i3;
            A00 = f5 * AbstractC57875Sfu.A01(f2 - f4, f5);
        } else {
            f = i2 - f2;
            A00 = xMv.A00(c67871Wyc.A08, f2, i2);
        }
        return f + A00;
    }

    public final String A07(int i, int i2) {
        if (this.A07.A08[i] != null) {
            return null;
        }
        C67871Wyc c67871Wyc = this.A08;
        InterfaceC71457Yio A02 = c67871Wyc.A08.A02(i2);
        if (A02 != null || ((A02 = AbstractC65056Vlv.A0P(c67871Wyc.A08.A00, i2)) != null && i2 == c67871Wyc.A07.A01)) {
            return A02.CHx();
        }
        return null;
    }

    public final void A08() {
        if (this.A07.A00 != 0) {
            A02(this);
        }
        XZA xza = this.A06;
        Arrays.fill(xza.A09, 0, 16, (Object) null);
        xza.A01 = 0;
        xza.A04 = Long.MAX_VALUE;
        xza.A00 = 0;
        A00(this);
        A04(this);
    }

    public final void A09() {
        A03(this);
        TimeAnimator timeAnimator = this.A03;
        if (!timeAnimator.isStarted()) {
            this.A02 = AnimationUtils.currentAnimationTimeMillis();
            AbstractC03130Fr.A00(timeAnimator);
        }
        YFR yfr = new YFR(this);
        this.A0B = yfr;
        this.A01 = 0;
        if (!this.A0G) {
            this.A04.postOnAnimation(yfr);
        } else if (Build.VERSION.SDK_INT >= 29) {
            this.A04.getViewTreeObserver().registerFrameCommitCallback(yfr);
        } else {
            this.A01 = 2;
        }
    }

    public final boolean A0A() {
        if (!this.A04.isShown() || this.A0F || !this.A0E || this.A08.A06 == Integer.MIN_VALUE || this.A0D) {
            return false;
        }
        XZR xzr = XZR.A01;
        return ValueAnimator.areAnimatorsEnabled();
    }

    public final boolean A0B() {
        C68474XLw c68474XLw = this.A07;
        if (c68474XLw.A00 == 0) {
            return false;
        }
        long j = this.A02;
        long j2 = c68474XLw.A01;
        return ((j2 > Long.MIN_VALUE ? 1 : (j2 == Long.MIN_VALUE ? 0 : -1)) == 0 ? 0L : j - j2) < X9P.A00;
    }
}
