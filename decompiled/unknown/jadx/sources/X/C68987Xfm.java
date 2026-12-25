package X;

import android.animation.TimeAnimator;
import android.view.animation.AnimationUtils;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;

/* renamed from: X.Xfm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68987Xfm implements TimeAnimator.TimeListener {
    public final /* synthetic */ C68867XdL A00;

    public C68987Xfm(C68867XdL c68867XdL) {
        this.A00 = c68867XdL;
    }

    @Override // android.animation.TimeAnimator.TimeListener
    public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j2) {
        int i;
        C68532XOx c68532XOx;
        C67871Wyc c67871Wyc;
        int i2;
        long[] jArr;
        long j3;
        C68867XdL c68867XdL = this.A00;
        boolean A0B = c68867XdL.A0B();
        c68867XdL.A02 = AnimationUtils.currentAnimationTimeMillis();
        boolean z = c68867XdL.A0B == null || (c68867XdL.A0G && c68867XdL.A04.getWindowVisibility() != 0);
        C68474XLw c68474XLw = c68867XdL.A07;
        long j4 = c68867XdL.A02;
        long A0E = AbstractC213719y.A0E(c68867XdL.A0C);
        if (c68474XLw.A00 != 0 && !c68474XLw.A03) {
            if (z) {
                long j5 = c68474XLw.A01;
                if (j5 != Long.MIN_VALUE) {
                    c68474XLw.A01 = Math.max(j5, j4 - A0E);
                    c68474XLw.A03 = true;
                }
            }
            c68474XLw.A01 = j4;
        }
        XZA xza = c68867XdL.A06;
        long j6 = c68867XdL.A02;
        long A0E2 = AbstractC213719y.A0E(c68867XdL.A0C);
        long j7 = j6 - xza.A02;
        if (z) {
            j7 -= A0E2;
            if (j7 < 0) {
                j7 = 0;
            }
        }
        int i3 = 0;
        while (true) {
            i = xza.A01;
            if (i3 >= 16) {
                break;
            }
            int i4 = 1 << i3;
            if ((i & i4) != 0) {
                jArr = xza.A08;
                j3 = j6 - xza.A04;
            } else if ((xza.A00 & i4) != 0) {
                jArr = xza.A08;
                j3 = jArr[i3] + j7;
            } else {
                i3++;
            }
            jArr[i3] = j3;
            i3++;
        }
        int i5 = xza.A05;
        if ((i & i5) != 0) {
            xza.A03 = j6;
        } else if ((i5 & xza.A00) != 0) {
            xza.A03 += j7;
        }
        xza.A00 = (z ? 0 : xza.A00) | i;
        xza.A02 = j6;
        xza.A01 = 0;
        xza.A04 = Long.MAX_VALUE;
        ImmersiveCenterRing immersiveCenterRing = c68867XdL.A09;
        if (immersiveCenterRing != null) {
            XZA xza2 = c68867XdL.A06;
            long j8 = (xza2.A01 & xza2.A05) != 0 ? 0L : c68867XdL.A02 - xza2.A03;
            XZR xzr = XZR.A01;
            if (j8 >= XZR.A00 || immersiveCenterRing.A0L()) {
                C68867XdL.A00(c68867XdL);
            } else {
                xzr.A01(immersiveCenterRing, j8);
            }
        }
        long j9 = c68867XdL.A02;
        String[] strArr = xza.A09;
        int i6 = 0;
        boolean z2 = false;
        do {
            if (strArr[i6] != null) {
                if (((xza.A01 & (1 << i6)) != 0 ? xza.A04 : j9 - xza.A08[i6]) >= (xza.A0A[i6] ? X9P.A01 : xza.A06)) {
                    strArr[i6] = null;
                    z2 = true;
                }
            }
            i6++;
        } while (i6 < 16);
        if (z2) {
            C68867XdL.A03(c68867XdL);
        }
        XBM xbm = c68867XdL.A05;
        xbm.A00.A08.A01();
        if (A0B && !c68867XdL.A0B() && (i2 = (c67871Wyc = (c68532XOx = C68715XaL.A00(xbm.A00).A03).A03).A05) != Integer.MIN_VALUE) {
            c67871Wyc.A0A = true;
            C68914XeH c68914XeH = c68532XOx.A02;
            C68914XeH.A06(c68914XeH, i2);
            C68914XeH.A02(c68914XeH);
        }
        long j10 = c68867XdL.A02;
        long j11 = c68474XLw.A01;
        if ((j11 == Long.MIN_VALUE ? 0L : j10 - j11) >= X9P.A01) {
            int i7 = 0;
            while (true) {
                if (c68474XLw.A09[i7] != null && c68474XLw.A04[i7] < 1.0f) {
                    break;
                }
                i7++;
                if (i7 >= 8) {
                    C68867XdL.A02(c68867XdL);
                    break;
                }
            }
        }
        C68867XdL.A04(c68867XdL);
    }
}
