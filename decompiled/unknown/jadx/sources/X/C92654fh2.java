package X;

import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.fh2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92654fh2 extends View {
    public PointF A00;
    public HandlerC92601ffr A01;
    public C97757hMx A02;
    public C96946h5s A03;
    public Runnable A04;
    public String A05;
    public List A06;
    public C1I2 A07;
    public boolean A08;

    public static float A00(C95754gjs c95754gjs, float f) {
        float[] fArr = c95754gjs.A00;
        int length = fArr.length;
        if (length == 1) {
            return fArr[0];
        }
        float A02 = C1IJ.A02(f) * (length - 1);
        int A04 = C1IJ.A04((int) A02, 0, length - 2);
        int i = A04 + 1;
        float f2 = A02 - A04;
        float f3 = fArr[A04];
        return ((fArr[i] - f3) * f2) + f3;
    }

    private final PropertyValuesHolder A01(String str) {
        double d;
        double d2;
        C1I2 c1i2 = this.A07;
        double A00 = c1i2.A00() * 256.0d;
        double A002 = c1i2.A00() * 256.0d;
        Keyframe[] keyframeArr = new Keyframe[9];
        int i = 0;
        do {
            float f = i / 9.0f;
            double d3 = (2.0f * f) + A00;
            double d4 = (d3 + A002) * 0.36602540380000004d;
            double d5 = d3 + d4;
            int i2 = (int) d5;
            if (d5 < i2) {
                i2--;
            }
            double d6 = A002 + d4;
            int i3 = (int) d6;
            if (d6 < i3) {
                i3--;
            }
            double d7 = (i2 + i3) * 0.21132486539999998d;
            double d8 = d3 - (i2 - d7);
            double d9 = A002 - (i3 - d7);
            int i4 = 0;
            int i5 = 1;
            if (d8 > d9) {
                i4 = 1;
                i5 = 0;
            }
            double d10 = (d8 - i4) + 0.21132486539999998d;
            double d11 = (d9 - i5) + 0.21132486539999998d;
            double d12 = (d8 - 1.0d) + 0.42264973079999996d;
            double d13 = (d9 - 1.0d) + 0.42264973079999996d;
            int i6 = i2 & 255;
            int i7 = i3 & 255;
            short[] sArr = h2C.A02;
            short[] sArr2 = h2C.A01;
            short s = sArr[sArr2[i7] + i6];
            short s2 = sArr[i4 + i6 + sArr2[i5 + i7]];
            short s3 = sArr[i6 + 1 + sArr2[i7 + 1]];
            double d14 = (0.5d - (d8 * d8)) - (d9 * d9);
            double d15 = 0.0d;
            if (d14 < 0.0d) {
                d = 0.0d;
            } else {
                double d16 = d14 * d14;
                C97723hML c97723hML = h2C.A00[s];
                d = d16 * d16 * ((c97723hML.A00 * d8) + (c97723hML.A01 * d9));
            }
            double d17 = (0.5d - (d10 * d10)) - (d11 * d11);
            if (d17 < 0.0d) {
                d2 = 0.0d;
            } else {
                double d18 = d17 * d17;
                C97723hML c97723hML2 = h2C.A00[s2];
                d2 = d18 * d18 * ((c97723hML2.A00 * d10) + (c97723hML2.A01 * d11));
            }
            double d19 = (0.5d - (d12 * d12)) - (d13 * d13);
            if (d19 >= 0.0d) {
                double d20 = d19 * d19;
                C97723hML c97723hML3 = h2C.A00[s3];
                d15 = d20 * d20 * ((c97723hML3.A00 * d12) + (c97723hML3.A01 * d13));
            }
            Keyframe ofFloat = Keyframe.ofFloat(f, (float) ((d + d2 + d15) * 70.0d));
            C65054Vlt.A0r(ofFloat);
            keyframeArr[i] = ofFloat;
            i++;
        } while (i < 9);
        PropertyValuesHolder ofKeyframe = PropertyValuesHolder.ofKeyframe(str, (Keyframe[]) Arrays.copyOf(keyframeArr, 9));
        C65054Vlt.A0r(ofKeyframe);
        return ofKeyframe;
    }

    private final void A02(C95935gnh c95935gnh) {
        Drawable drawable = c95935gnh.A0A;
        Rect A0D = AbstractC213519w.A0D(drawable);
        int i = c95935gnh.A04;
        int width = (i & 5) == 5 ? (getWidth() - getPaddingRight()) - A0D.width() : getPaddingLeft();
        int A05 = (i & 80) == 80 ? AbstractC65050Vlo.A05(this) - A0D.height() : getPaddingTop();
        drawable.setBounds(width, A05, A0D.width() + width, A0D.height() + A05);
        C97223hC2 c97223hC2 = c95935gnh.A0C;
        c97223hC2.A00 = drawable.getBounds().centerX();
        c97223hC2.A01 = drawable.getBounds().centerY();
    }

    public static final void A03(C95935gnh c95935gnh, C92654fh2 c92654fh2, float f) {
        C95754gjs c95754gjs = c95935gnh.A0B;
        PointF pointF = c92654fh2.A00;
        C65054Vlt.A17(pointF, 1);
        float[] fArr = c95754gjs.A01;
        int length = fArr.length;
        if (length == 1) {
            pointF.set(fArr[0], c95754gjs.A02[0]);
        } else {
            float f2 = f * (length - 1);
            int A04 = C1IJ.A04((int) f2, 0, length - 2);
            int i = A04 + 1;
            float f3 = f2 - A04;
            float f4 = fArr[A04];
            float f5 = ((fArr[i] - f4) * f3) + f4;
            float[] fArr2 = c95754gjs.A02;
            float f6 = fArr2[A04];
            pointF.set(f5, ((fArr2[i] - f6) * f3) + f6);
        }
        float A00 = A00(c95754gjs, f);
        float A002 = A00(c95754gjs, 1.0f);
        C97223hC2 c97223hC2 = c95935gnh.A0C;
        C65054Vlt.A0r(c92654fh2.getResources());
        c97223hC2.A05 = C0CO.A03(r1, pointF.x);
        c97223hC2.A06 = C0CO.A03(r1, pointF.y);
        c97223hC2.A02 = c95935gnh.A00 + (A00 - A002);
        float f7 = f * c95935gnh.A01;
        c97223hC2.A03 = f7;
        c97223hC2.A04 = f7;
        c92654fh2.invalidate();
    }

    public static final void A04(C95935gnh c95935gnh, C92654fh2 c92654fh2, long j) {
        HandlerC92601ffr handlerC92601ffr = c92654fh2.A01;
        handlerC92601ffr.removeMessages(2, c95935gnh);
        handlerC92601ffr.removeMessages(1, c95935gnh);
        handlerC92601ffr.sendMessageDelayed(Message.obtain(handlerC92601ffr, 2, 0, 0, c95935gnh), j);
    }

    public static final void A05(C95935gnh c95935gnh, C92654fh2 c92654fh2, C96946h5s c96946h5s) {
        HandlerC92601ffr handlerC92601ffr = c92654fh2.A01;
        handlerC92601ffr.removeMessages(1, c95935gnh);
        c95935gnh.A0D = c96946h5s;
        handlerC92601ffr.sendMessageDelayed(Message.obtain(handlerC92601ffr, 1, 0, 0, c95935gnh), c95935gnh.A07);
    }

    public final void A06(Path path, float f, float f2, int i, long j, boolean z) {
        Drawable drawable = getContext().getDrawable(2131230802);
        if (drawable == null) {
            throw AnonymousClass001.A0Y("Could not load heart drawable.");
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        drawable.setCallback(this);
        PathMeasure pathMeasure = new PathMeasure(path, false);
        C95754gjs c95754gjs = new C95754gjs();
        float length = pathMeasure.getLength();
        int i2 = (int) (length / 1.0f);
        int i3 = i2 + 1;
        c95754gjs.A01 = new float[i3];
        c95754gjs.A02 = new float[i3];
        c95754gjs.A00 = new float[i3];
        float[] fArr = new float[2];
        float[] fArr2 = new float[2];
        for (int i4 = 0; i4 < i3; i4++) {
            pathMeasure.getPosTan((i4 * length) / i2, fArr, fArr2);
            c95754gjs.A01[i4] = fArr[0];
            c95754gjs.A02[i4] = fArr[1];
            c95754gjs.A00[i4] = ((((float) Math.atan2(fArr2[1], fArr2[0])) / 3.1415927f) * 180.0f) + 90.0f;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ValueAnimator ofPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(A01("x"), A01("y"));
        ofPropertyValuesHolder.setInterpolator(new LinearInterpolator());
        ofPropertyValuesHolder.setDuration(ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
        ofPropertyValuesHolder.setRepeatMode(2);
        ofPropertyValuesHolder.setRepeatCount(-1);
        C95935gnh c95935gnh = new C95935gnh();
        c95935gnh.A0A = drawable;
        c95935gnh.A04 = i;
        c95935gnh.A0B = c95754gjs;
        c95935gnh.A00 = f2;
        c95935gnh.A01 = f;
        c95935gnh.A05 = 1000L;
        c95935gnh.A07 = j;
        c95935gnh.A0G = z;
        c95935gnh.A06 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
        c95935gnh.A09 = ofPropertyValuesHolder;
        C97223hC2 c97223hC2 = new C97223hC2();
        c97223hC2.A05 = 0.0f;
        c97223hC2.A06 = 0.0f;
        c97223hC2.A02 = 0.0f;
        c97223hC2.A03 = 1.0f;
        c97223hC2.A04 = 1.0f;
        c97223hC2.A00 = 0.0f;
        c97223hC2.A01 = 0.0f;
        c95935gnh.A0C = c97223hC2;
        c95935gnh.A0E = true;
        c95935gnh.A0F = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ofPropertyValuesHolder.addUpdateListener(new C68993Xfs(3, drawable, c95935gnh, this));
        A03(c95935gnh, this, 0.0f);
        A02(c95935gnh);
        this.A06.add(c95935gnh);
        invalidate();
        if (this.A02.A01) {
            A04(c95935gnh, this, 0L);
        } else {
            this.A08 = true;
        }
    }

    public final void A07(C96946h5s c96946h5s) {
        ValueAnimator valueAnimator;
        if (getWindowToken() == null) {
            this.A03 = c96946h5s;
            return;
        }
        HandlerC92601ffr handlerC92601ffr = this.A01;
        handlerC92601ffr.removeMessages(1);
        for (C95935gnh c95935gnh : this.A06) {
            if (!c95935gnh.A0F) {
                if (handlerC92601ffr.hasMessages(2, c95935gnh) || (valueAnimator = c95935gnh.A08) == null || valueAnimator.isRunning()) {
                    c95935gnh.A0D = c96946h5s;
                } else {
                    A05(c95935gnh, this, c96946h5s);
                }
            }
        }
    }

    public final boolean A08() {
        if (getWindowToken() == null) {
            return false;
        }
        HandlerC92601ffr handlerC92601ffr = this.A01;
        return (handlerC92601ffr.hasMessages(1) || handlerC92601ffr.hasMessages(2)) ? false : true;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-621448613);
        super.onAttachedToWindow();
        HandlerC92601ffr handlerC92601ffr = this.A01;
        handlerC92601ffr.A01 = this;
        Message message = handlerC92601ffr.A00;
        if (message != null) {
            handlerC92601ffr.handleMessage(message);
        }
        C07F.A0C(-1855042483, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-400503078);
        super.onDetachedFromWindow();
        this.A01.A01 = null;
        C07F.A0C(1145748163, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        for (C95935gnh c95935gnh : this.A06) {
            if (!c95935gnh.A0E) {
                int save = canvas.save();
                try {
                    canvas.translate(c95935gnh.A02, c95935gnh.A03);
                    c95935gnh.A0C.A00(canvas);
                    c95935gnh.A0A.draw(canvas);
                } finally {
                    canvas.restoreToCount(save);
                }
            }
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            A02((C95935gnh) it.next());
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        C97757hMx.A00(this.A02);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(1274900244);
        super.onWindowVisibilityChanged(i);
        C97757hMx c97757hMx = this.A02;
        c97757hMx.A00 = i;
        C97757hMx.A00(c97757hMx);
        C07F.A0C(-43385045, A06);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        List list = this.A06;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((C95935gnh) it.next()).A0A, drawable)) {
                    break;
                }
            }
        }
        return super.verifyDrawable(drawable);
    }
}
