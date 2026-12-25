package X;

import android.animation.ArgbEvaluator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.smartcapture.components.ContourView;
import com.facebook.smartcapture.components.DarkenedFrameView;
import com.facebook.smartcapture.components.DottedAlignmentView;
import com.facebook.smartcapture.components.MrzOverlayView;
import com.facebook.smartcapture.docauth.CaptureState;

/* renamed from: X.YQr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70733YQr implements Runnable {
    public static final String __redex_internal_original_name = "ContourView$setBoundingBox$1";
    public final /* synthetic */ Rect A00;
    public final /* synthetic */ ContourView A01;
    public final /* synthetic */ CaptureState A02;
    public final /* synthetic */ boolean A03;

    public RunnableC70733YQr(Rect rect, ContourView contourView, CaptureState captureState, boolean z) {
        this.A01 = contourView;
        this.A02 = captureState;
        this.A00 = rect;
        this.A03 = z;
    }

    public static final void A00(ImageView imageView, int i, int i2) {
        imageView.animate().x(i).y(i2).setDuration(300L);
    }

    @Override // java.lang.Runnable
    public final void run() {
        ContourView contourView = this.A01;
        CaptureState captureState = this.A02;
        Rect rect = this.A00;
        boolean z = this.A03;
        if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
            DottedAlignmentView dottedAlignmentView = contourView.A0G;
            float f = contourView.A06;
            dottedAlignmentView.setX(rect.left + f);
            dottedAlignmentView.setY(rect.top + f);
            ViewGroup.LayoutParams layoutParams = dottedAlignmentView.getLayoutParams();
            int i = ((int) f) * 2;
            layoutParams.width = rect.width() - i;
            layoutParams.height = rect.height() - i;
            dottedAlignmentView.requestLayout();
            dottedAlignmentView.setVisibility(0);
            if (z) {
                AbstractC65049Vln.A0N(dottedAlignmentView, 1.0f).start();
            } else {
                dottedAlignmentView.setAlpha(1.0f);
            }
            dottedAlignmentView.post(new RunnableC70487YHe(dottedAlignmentView));
        } else {
            DottedAlignmentView dottedAlignmentView2 = contourView.A0G;
            if (z) {
                C65054Vlt.A16(AbstractC65049Vln.A0N(dottedAlignmentView2, 0.0f).withEndAction(new RunnableC70486YHd(contourView)));
            } else {
                dottedAlignmentView2.post(new RunnableC70488YHf(dottedAlignmentView2));
                dottedAlignmentView2.setAlpha(0.0f);
                dottedAlignmentView2.setVisibility(8);
            }
        }
        DarkenedFrameView darkenedFrameView = contourView.A0F;
        RectF rectF = darkenedFrameView.A08;
        float f2 = rect.left;
        float f3 = darkenedFrameView.A03;
        AbstractC65052Vlq.A0C(rect, rectF, f3, f2 + f3);
        if (z) {
            ValueAnimator valueAnimator = new ValueAnimator();
            valueAnimator.setDuration(300L);
            RectF rectF2 = darkenedFrameView.A07;
            valueAnimator.setValues(PropertyValuesHolder.ofFloat("left", rectF2.left, rectF.left), PropertyValuesHolder.ofFloat("top", AbstractC65048Vlm.A1Z(rectF2.top, rectF.top, 2)), PropertyValuesHolder.ofFloat("right", AbstractC65048Vlm.A1Z(rectF2.right, rectF.right, 2)), PropertyValuesHolder.ofFloat("bottom", AbstractC65048Vlm.A1Z(rectF2.bottom, rectF.bottom, 2)));
            C65212Vor.A01(valueAnimator, darkenedFrameView, 35);
            AbstractC03130Fr.A00(valueAnimator);
        } else {
            RectF rectF3 = darkenedFrameView.A07;
            rectF3.set(rectF);
            Path path = darkenedFrameView.A06;
            path.reset();
            float f4 = darkenedFrameView.A02;
            path.addRoundRect(rectF3, f4, f4, Path.Direction.CW);
            darkenedFrameView.invalidate();
        }
        int i2 = 0;
        switch (captureState.ordinal()) {
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i2 = contourView.A08;
                break;
        }
        if (contourView.A01 != i2) {
            contourView.A01 = i2;
            ValueAnimator valueAnimator2 = new ValueAnimator();
            valueAnimator2.setIntValues(contourView.A00, contourView.A01);
            valueAnimator2.setEvaluator(new ArgbEvaluator());
            C65212Vor.A01(valueAnimator2, contourView, 33);
            AbstractC03130Fr.A00(valueAnimator2);
        }
        int i3 = rect.left;
        int i4 = rect.right;
        ImageView imageView = contourView.A0C;
        int width = i4 - imageView.getWidth();
        int i5 = rect.top;
        int height = rect.bottom - imageView.getHeight();
        ImageView imageView2 = contourView.A0A;
        float height2 = imageView2.getHeight() + height;
        float A05 = height2 + ((AbstractC57875Sfu.A05(contourView) - height2) / 2.0f);
        TextView textView = contourView.A0E;
        float A052 = A05 - (AbstractC57875Sfu.A05(textView) / 2.0f);
        int i6 = (int) contourView.A07;
        int i7 = i3 - i6;
        int i8 = i5 - i6;
        int i9 = width + i6;
        int i10 = height + i6;
        if (z) {
            A00(imageView, i7, i8);
            A00(contourView.A0D, i9, i8);
            A00(imageView2, i7, i10);
            A00(contourView.A0B, i9, i10);
            textView.animate().y(A052).setDuration(300L);
        } else {
            float f5 = i7;
            imageView.setX(f5);
            float f6 = i8;
            imageView.setY(f6);
            ImageView imageView3 = contourView.A0D;
            float f7 = i9;
            imageView3.setX(f7);
            imageView3.setY(f6);
            imageView2.setX(f5);
            float f8 = i10;
            imageView2.setY(f8);
            ImageView imageView4 = contourView.A0B;
            imageView4.setX(f7);
            imageView4.setY(f8);
            if (textView.getY() != A052) {
                textView.setY(A052);
                textView.requestLayout();
            }
        }
        if (contourView.A05) {
            MrzOverlayView mrzOverlayView = contourView.A0H;
            float dimension = mrzOverlayView.getResources().getDimension(2132410381);
            AbstractC65052Vlq.A0C(rect, mrzOverlayView.A00, dimension, rect.left + dimension);
            mrzOverlayView.invalidate();
        }
        if (contourView.A04) {
            if (z) {
                AbstractC65049Vln.A0N(contourView, 1.0f).start();
            } else {
                contourView.setAlpha(1.0f);
            }
            contourView.A04 = false;
        }
    }
}
