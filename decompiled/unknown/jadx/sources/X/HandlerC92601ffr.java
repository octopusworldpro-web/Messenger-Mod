package X;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import redex.C$StoreFenceHelper;

/* renamed from: X.ffr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class HandlerC92601ffr extends Handler {
    public Message A00;
    public C92654fh2 A01;

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C95935gnh c95935gnh;
        Drawable.ConstantState constantState;
        Drawable bitmapDrawable;
        ViewGroup viewGroup;
        C65054Vlt.A17(message, 0);
        C92654fh2 c92654fh2 = this.A01;
        if (c92654fh2 == null) {
            this.A00 = message;
            return;
        }
        this.A00 = null;
        Object obj = message.obj;
        if (!(obj instanceof C95935gnh) || (c95935gnh = (C95935gnh) obj) == null) {
            return;
        }
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                HandlerC92601ffr handlerC92601ffr = c92654fh2.A01;
                handlerC92601ffr.removeMessages(2, c95935gnh);
                handlerC92601ffr.removeMessages(1, c95935gnh);
                ValueAnimator valueAnimator = c95935gnh.A08;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                c95935gnh.A0E = true;
                c95935gnh.A0F = false;
                c92654fh2.invalidate();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setInterpolator(new DecelerateInterpolator(2.0f));
                ofFloat.setDuration(c95935gnh.A05);
                ofFloat.addListener(new W6Q(c92654fh2, c95935gnh, 13));
                ofFloat.addUpdateListener(new C98308heD(c95935gnh, c92654fh2, 3));
                AbstractC03130Fr.A00(ofFloat);
                c95935gnh.A08 = ofFloat;
                AbstractC03130Fr.A00(c95935gnh.A09);
                return;
            }
            return;
        }
        c92654fh2.A01.removeMessages(1, c95935gnh);
        c95935gnh.A09.cancel();
        ValueAnimator valueAnimator2 = c95935gnh.A08;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        c95935gnh.A08 = null;
        c95935gnh.A0E = true;
        c95935gnh.A0F = true;
        c92654fh2.invalidate();
        C97223hC2 c97223hC2 = c95935gnh.A0C;
        C65054Vlt.A17(c97223hC2, 0);
        float f = c97223hC2.A05;
        float f2 = c97223hC2.A06;
        float f3 = c97223hC2.A02;
        float f4 = c97223hC2.A03;
        float f5 = c97223hC2.A04;
        float f6 = f + c95935gnh.A02;
        float f7 = f2 + c95935gnh.A03;
        C96946h5s c96946h5s = c95935gnh.A0D;
        if (c96946h5s != null) {
            Drawable drawable = c95935gnh.A0A;
            boolean z = c95935gnh.A0G;
            C65054Vlt.A17(drawable, 0);
            C74W c74w = c96946h5s.A00;
            Integer num = c96946h5s.A01;
            C92646fgs c92646fgs = c74w.A00;
            if (c92646fgs == null) {
                c92646fgs = (C92646fgs) c74w.A02.invoke();
                c74w.A00 = c92646fgs;
                c92646fgs.A05 = new VUT(c74w, 90);
                View A0E = AbstractC166108Oq.A0E(c74w.A01.A00);
                ViewParent parent = A0E != null ? A0E.getParent() : null;
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.addView(c92646fgs, viewGroup.indexOfChild(A0E) + 1);
                }
            }
            int[] iArr = new int[2];
            c92654fh2.getLocationInWindow(iArr);
            Rect A0D = AbstractC213519w.A0D(drawable);
            iArr[0] = iArr[0] + A0D.left;
            iArr[1] = iArr[1] + A0D.top;
            int[] iArr2 = new int[2];
            c92646fgs.getLocationInWindow(iArr2);
            int i2 = iArr[0] - iArr2[0];
            int i3 = iArr[1] - iArr2[1];
            Drawable.ConstantState constantState2 = drawable.getConstantState();
            if ((constantState2 == null || (bitmapDrawable = constantState2.newDrawable()) == null) && ((constantState = drawable.mutate().getConstantState()) == null || (bitmapDrawable = constantState.newDrawable()) == null)) {
                Rect copyBounds = drawable.copyBounds();
                C65054Vlt.A0r(copyBounds);
                Bitmap A0D2 = AbstractC27620Dw0.A0D(A0D.width(), A0D.height());
                Canvas canvas = new Canvas(A0D2);
                drawable.setBounds(0, 0, A0D.width(), A0D.height());
                drawable.draw(canvas);
                drawable.setBounds(copyBounds);
                Resources A07 = AbstractC51769PlL.A07(c92646fgs);
                C65054Vlt.A0r(A07);
                bitmapDrawable = new BitmapDrawable(A07, A0D2);
            }
            bitmapDrawable.setBounds(0, 0, A0D.width(), A0D.height());
            bitmapDrawable.setCallback(c92646fgs);
            float f8 = c92646fgs.A00;
            C97324hEF c97324hEF = new C97324hEF();
            c97324hEF.A00 = 0.0f;
            c97324hEF.A01 = f8;
            c97324hEF.A08 = 0.0f;
            c97324hEF.A09 = 0.0f;
            c97324hEF.A07 = 0.0f;
            c97324hEF.A04 = 0.0f;
            c97324hEF.A05 = 0.0f;
            c97324hEF.A06 = 0.0f;
            c97324hEF.A03 = -3.4028235E38f;
            c97324hEF.A02 = Float.MAX_VALUE;
            float f9 = i2 + f6;
            float f10 = i3 + f7;
            float centerX = bitmapDrawable.getBounds().centerX();
            float centerY = bitmapDrawable.getBounds().centerY();
            C97223hC2 c97223hC22 = new C97223hC2();
            c97223hC22.A05 = f9;
            c97223hC22.A06 = f10;
            c97223hC22.A02 = f3;
            c97223hC22.A03 = f4;
            c97223hC22.A04 = f5;
            c97223hC22.A00 = centerX;
            c97223hC22.A01 = centerY;
            float acos = z ? (float) Math.acos((f4 - 0.75f) / 0.45f) : 0.0f;
            C95911gnF c95911gnF = new C95911gnF();
            c95911gnF.A02 = bitmapDrawable;
            c95911gnF.A03 = c97324hEF;
            c95911gnF.A04 = c97223hC22;
            c95911gnF.A06 = z;
            c95911gnF.A01 = acos;
            c95911gnF.A05 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92646fgs.A04.add(c95911gnF);
            c92646fgs.invalidate();
            Runnable runnable = c92646fgs.A03;
            c92646fgs.removeCallbacks(runnable);
            if (c92646fgs.A02.A01) {
                c92646fgs.postOnAnimation(runnable);
            }
        }
        c95935gnh.A0D = null;
        C92654fh2.A04(c95935gnh, c92654fh2, c95935gnh.A06);
    }
}
