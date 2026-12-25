package X;

import android.animation.ValueAnimator;
import android.view.View;

/* loaded from: classes13.dex */
public final class XP3 {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public ValueAnimator A04;
    public View A05;
    public C8YF A06;
    public C67769Wwf A07;
    public XGR A08;
    public C67871Wyc A09;
    public C68867XdL A0A;
    public Runnable A0B;
    public C0T4 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (r6.A00(r2.A00) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(XP3 xp3, boolean z) {
        if (xp3.A0D != z) {
            xp3.A0D = z;
            C67871Wyc c67871Wyc = xp3.A09;
            WBI[] wbiArr = c67871Wyc.A0F;
            int length = wbiArr.length;
            for (int i = 0; i < length; i++) {
                WBI wbi = wbiArr[i];
                int i2 = z ? 2 : 0;
                if (wbi.getLayerType() != i2) {
                    wbi.setLayerType(i2, null);
                }
            }
        }
    }

    public final void A01() {
        float f;
        int A03;
        C67769Wwf c67769Wwf = this.A07;
        if (c67769Wwf != null) {
            C67871Wyc c67871Wyc = this.A09;
            if (c67871Wyc.A06 != Integer.MIN_VALUE) {
                boolean A0y = AnonymousClass002.A0y(this.A05.getLayoutDirection(), 1);
                int i = c67871Wyc.A02;
                int i2 = i;
                if (i == Integer.MIN_VALUE) {
                    i2 = c67871Wyc.A01;
                }
                C68867XdL c68867XdL = this.A0A;
                String[] strArr = c68867XdL.A06.A09;
                boolean z = false;
                int i3 = 0;
                while (true) {
                    if (strArr[i3] == null) {
                        i3++;
                        if (i3 >= 16) {
                            break;
                        }
                    } else {
                        z = true;
                        break;
                    }
                }
                this.A0F = true;
                XUY xuy = XUY.A00;
                int i4 = 0;
                do {
                    WBI wbi = c67871Wyc.A0F[i4];
                    int i5 = wbi.A00;
                    if (((1 << i4) & this.A0A.A07.A00) == 0) {
                        C67871Wyc c67871Wyc2 = this.A09;
                        if (!c67871Wyc2.A00(i5) && i5 != c67871Wyc2.A07.A01) {
                            f = 0.0f;
                            wbi.setScaleX(0.0f);
                            wbi.setScaleY(0.0f);
                            wbi.setAlpha(f);
                            i4++;
                        }
                    }
                    float A06 = c68867XdL.A06(i4, i5);
                    XGR xgr = this.A08;
                    xuy.A00(c67769Wwf, xgr, A06, A0y);
                    if (z) {
                        String A07 = c68867XdL.A07(i4, i5);
                        XZA xza = c68867XdL.A06;
                        long j = c68867XdL.A02;
                        if (A07 != null && (A03 = AbstractC57732wO.A03(xza.A09, A07)) != -1) {
                            long j2 = (xza.A01 & (1 << A03)) != 0 ? xza.A04 : j - xza.A08[A03];
                            float A00 = XZA.A00(xza, A06, A03, j2);
                            if (xza.A0A[A03]) {
                                xuy.A00(c67769Wwf, xgr, A06 + (xza.A07[A03] * (1.0f - A00)), A0y);
                                xgr.A01 *= A00;
                            } else {
                                xgr.A02 = AbstractC166108Oq.A01(xgr.A02, c67769Wwf.A00, A00);
                                xgr.A01 *= (A00 * 0.7f) + 0.3f;
                                float f2 = xgr.A00;
                                XZR xzr = XZR.A01;
                                xgr.A00 = f2 * AbstractC57875Sfu.A01(((j2 - (Math.min(Math.abs(A06), 3.0f) * 120.0f)) / 1000.0f) * 1000.0f, 200.0f);
                            }
                        }
                    }
                    float A05 = c68867XdL.A05(i4);
                    boolean A0y2 = AnonymousClass002.A0y(i5, i2);
                    float f3 = xgr.A01;
                    if (A0y2) {
                        f3 *= this.A06.A00();
                    }
                    float f4 = f3 * A05 * (AnonymousClass002.A0y(i5, this.A09.A07.A01) ? 1.0f / c67769Wwf.A01 : 1.0f);
                    wbi.setTranslationX(xgr.A02);
                    wbi.setTranslationY(xgr.A03);
                    wbi.setScaleX(f4);
                    wbi.setScaleY(f4);
                    f = xgr.A00 * A05 * (A0y2 ? 1.0f : this.A00);
                    wbi.setAlpha(f);
                    i4++;
                } while (i4 < 8);
                this.A0F = false;
                this.A0E = false;
            }
        }
    }

    public final void A02() {
        if (this.A04.isStarted() || !this.A0D || this.A0G) {
            return;
        }
        this.A0G = true;
        this.A05.postOnAnimation(this.A0B);
    }

    public final void A03() {
        if (this.A0G) {
            this.A05.removeCallbacks(this.A0B);
            this.A0G = false;
        }
        A00(this, true);
    }
}
