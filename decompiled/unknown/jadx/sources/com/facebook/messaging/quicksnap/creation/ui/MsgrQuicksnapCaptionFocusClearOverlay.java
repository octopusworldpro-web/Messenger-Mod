package com.facebook.messaging.quicksnap.creation.ui;

import X.AbstractC166108Oq;
import X.AbstractC51772PlO;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.C07F;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Matrix;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCaptionFocusClearOverlay extends View {
    public float A00;
    public float A01;
    public MsgrQuicksnapCaptionEditText A02;
    public Function0 A03;
    public boolean A04;
    public final int A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptionFocusClearOverlay(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A05 = AbstractC57876Sfv.A03(context);
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText;
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout;
        if (C65054Vlt.A02(motionEvent) == 0 && (msgrQuicksnapCaptionEditText = this.A02) != null) {
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            ViewParent parent = msgrQuicksnapCaptionEditText.getParent();
            if ((parent instanceof ClippedQuicksnapFrameLayout) && (clippedQuicksnapFrameLayout = (ClippedQuicksnapFrameLayout) parent) != null) {
                Matrix matrix = msgrQuicksnapCaptionEditText.A04;
                clippedQuicksnapFrameLayout.A04(matrix);
                float[] fArr = msgrQuicksnapCaptionEditText.A07;
                fArr[0] = rawX;
                fArr[1] = rawY;
                matrix.mapPoints(fArr);
                if (msgrQuicksnapCaptionEditText.A05.contains((int) (fArr[0] - msgrQuicksnapCaptionEditText.getLeft()), (int) (fArr[1] - AbstractC65048Vlm.A05(msgrQuicksnapCaptionEditText)))) {
                    return false;
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r1 != 5) goto L16;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        int i;
        int A05 = C07F.A05(-1399506845);
        C65054Vlt.A17(motionEvent, 0);
        Function0 function0 = this.A03;
        if (function0 == null) {
            onTouchEvent = super.onTouchEvent(motionEvent);
            i = 272245084;
        } else {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked != 3) {
                        }
                    } else if (this.A04) {
                        float y = motionEvent.getY() - this.A01;
                        if (y > this.A05 && y > AbstractC166108Oq.A00(motionEvent.getX(), this.A00)) {
                            this.A04 = false;
                            AbstractC57877Sfw.A18(this, true);
                            MotionEvent A0L = AbstractC65050Vlo.A0L(motionEvent);
                            super.onTouchEvent(A0L);
                            A0L.recycle();
                            function0.invoke();
                            C07F.A0B(-696643526, A05);
                            return true;
                        }
                    }
                }
                this.A04 = false;
            } else {
                this.A00 = motionEvent.getX();
                this.A01 = motionEvent.getY();
                this.A04 = true;
            }
            onTouchEvent = super.onTouchEvent(motionEvent);
            i = 1740473733;
        }
        C07F.A0B(i, A05);
        return onTouchEvent;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptionFocusClearOverlay(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ MsgrQuicksnapCaptionFocusClearOverlay(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }
}
