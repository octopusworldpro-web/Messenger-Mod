package X;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;

/* loaded from: classes10.dex */
public final class OHe {
    public final /* synthetic */ MsgrQuicksnapArchiveCardLazyListFragment A00;

    public OHe(MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment) {
        this.A00 = msgrQuicksnapArchiveCardLazyListFragment;
    }

    public boolean A00(MotionEvent motionEvent) {
        OVy oVy = this.A00.A0l;
        ScaleGestureDetector scaleGestureDetector = oVy.A06;
        if (scaleGestureDetector == null) {
            return false;
        }
        scaleGestureDetector.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    if (actionMasked == 5 || actionMasked == 6) {
                        oVy.A09 = false;
                    }
                }
            } else if (oVy.A0A && !scaleGestureDetector.isInProgress() && oVy.A00 > 1.0f) {
                int pointerCount = motionEvent.getPointerCount();
                float f = 0.0f;
                float f2 = 0.0f;
                for (int i = 0; i < pointerCount; i++) {
                    f += motionEvent.getX(i);
                    f2 += motionEvent.getY(i);
                }
                float pointerCount2 = motionEvent.getPointerCount();
                float f3 = f / pointerCount2;
                float f4 = f2 / pointerCount2;
                if (oVy.A09) {
                    oVy.A03 += f3 - oVy.A01;
                    oVy.A04 += f4 - oVy.A02;
                    View A00 = oVy.A07.A00();
                    if (A00 != null) {
                        A00.setTranslationX(oVy.A03);
                        A00.setTranslationY(oVy.A04);
                    }
                }
                oVy.A01 = f3;
                oVy.A02 = f4;
                oVy.A09 = true;
            }
            return oVy.A0A;
        }
        if (oVy.A0A) {
            C48625OHy c48625OHy = oVy.A07;
            View A002 = c48625OHy.A00();
            if (A002 == null) {
                OVy.A02(oVy);
                oVy.A0A = false;
                c48625OHy.A00 = null;
            } else {
                OVy.A01(oVy);
                float f5 = oVy.A00;
                float f6 = oVy.A03;
                float f7 = oVy.A04;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                ofFloat.setDuration(200L);
                ofFloat.setInterpolator(new DecelerateInterpolator());
                ofFloat.addUpdateListener(new C48955Oac(A002, oVy, f5, f6, f7));
                ofFloat.addListener(new W6Q(oVy, A002, 5));
                oVy.A05 = ofFloat;
                AbstractC03130Fr.A00(ofFloat);
            }
        }
        return oVy.A0A;
    }
}
