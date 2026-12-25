package com.facebook.drawingview;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27620Dw0;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57876Sfv;
import X.AbstractC65048Vlm;
import X.AbstractC89524dT;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C1BS;
import X.C4NB;
import X.C5NA;
import X.C65054Vlt;
import X.RunnableC70528YIu;
import X.RunnableC70722YQg;
import X.RunnableC70723YQh;
import X.ViewTreeObserverOnGlobalLayoutListenerC65149Vna;
import X.YTE;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import com.facebook.drawingview.model.DrawLine;
import com.facebook.drawingview.model.DrawPoint;
import com.facebook.drawingview.model.DrawQuad;
import com.facebook.drawingview.model.Stroke;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class DrawingView extends View {
    public static final YTE A0R = new YTE(0);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public int A06;
    public int A07;
    public Canvas A08;
    public PorterDuff.Mode A09;
    public VelocityTracker A0A;
    public Stroke A0B;
    public Integer A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public int A0G;
    public int A0H;
    public Bitmap A0I;
    public LinkedList A0J;
    public final float A0K;
    public final Paint A0L;
    public final Runnable A0M;
    public final Runnable A0N;
    public final Runnable A0O;
    public final Queue A0P;
    public final Paint A0Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        Paint A0D = AbstractC51768PlK.A0D();
        this.A0L = A0D;
        this.A09 = PorterDuff.Mode.SRC_OVER;
        this.A0J = new LinkedList();
        this.A0P = new LinkedList();
        this.A0K = AbstractC57876Sfv.A03(context);
        this.A0M = new RunnableC70528YIu(context, this);
        this.A0O = RunnableC70723YQh.A00;
        this.A0N = RunnableC70722YQg.A00;
        this.A0F = true;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0X);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A02 = obtainStyledAttributes.getDimension(1, 12.0f);
        this.A05 = obtainStyledAttributes.getColor(0, context.getColor(2132345400));
        obtainStyledAttributes.recycle();
        A0D.setAntiAlias(true);
        A0D.setColor(this.A05);
        AbstractC51768PlK.A1N(A0D);
        A0D.setStrokeJoin(Paint.Join.ROUND);
        A0D.setStrokeWidth(this.A02);
        A0D.setStrokeCap(Paint.Cap.ROUND);
        AbstractC45134MnD.A18(A0D, this.A09);
        Paint A0E = AbstractC51768PlK.A0E(4);
        this.A0Q = A0E;
        A0E.setAntiAlias(true);
        A0E.setFilterBitmap(true);
    }

    private final void A00() {
        int i;
        Bitmap bitmap = this.A0I;
        if (bitmap != null) {
            bitmap.recycle();
        }
        int i2 = this.A0H;
        if (i2 == 0 || (i = this.A0G) == 0) {
            return;
        }
        try {
            Bitmap A0D = AbstractC27620Dw0.A0D(i2, i);
            this.A0I = A0D;
            Canvas A0Q = AbstractC65048Vlm.A0Q(A0D);
            this.A08 = A0Q;
            A0Q.drawColor(0, PorterDuff.Mode.CLEAR);
        } catch (OutOfMemoryError unused) {
        }
    }

    private final void A01(float f, float f2, float f3, float f4) {
        if (this.A08 == null) {
            A00();
        }
        Canvas canvas = this.A08;
        if (canvas != null) {
            float f5 = this.A03;
            float f6 = this.A04;
            float f7 = this.A02;
            int i = this.A05;
            PorterDuff.Mode mode = this.A09;
            C65054Vlt.A11(mode);
            DrawQuad drawQuad = new DrawQuad();
            drawQuad.mX = f3;
            drawQuad.mY = f4;
            drawQuad.strokeWidth = f7;
            drawQuad.strokeColor = i;
            drawQuad.xfermode = mode;
            drawQuad.mPreviousX = f5;
            drawQuad.mPreviousY = f6;
            drawQuad.mControlX = f;
            drawQuad.mControlY = f2;
            Stroke stroke = this.A0B;
            if (stroke == null) {
                throw AnonymousClass001.A0Q();
            }
            stroke.points.add(drawQuad);
            drawQuad.A00(canvas, this.A0L, this);
            this.A03 = f3;
            this.A04 = f4;
        }
    }

    public static final void A02(DrawingView drawingView) {
        LinkedList linkedList;
        if (drawingView.A08 == null) {
            drawingView.A00();
        }
        Canvas canvas = drawingView.A08;
        if (canvas == null || (linkedList = drawingView.A0J) == null) {
            return;
        }
        Iterator A10 = AbstractC213519w.A10(linkedList);
        while (A10.hasNext()) {
            Iterator A102 = AbstractC213519w.A10(((Stroke) AbstractC213619x.A0U(A10)).points);
            while (A102.hasNext()) {
                ((DrawPoint) AbstractC213619x.A0U(A102)).A00(canvas, drawingView.A0L, drawingView);
            }
        }
    }

    public final float getStrokeWidth() {
        return this.A02;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        LinkedList linkedList = this.A0J;
        Bitmap bitmap = this.A0I;
        if (linkedList == null || linkedList.isEmpty() || bitmap == null || bitmap.isRecycled()) {
            return;
        }
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.A0Q);
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i;
        C65054Vlt.A17(motionEvent, 0);
        if (!AbstractC89524dT.A00(getContext())) {
            return super.onHoverEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 7) {
            if (actionMasked != 9) {
                i = actionMasked == 10 ? 1 : 2;
            } else {
                motionEvent.setAction(0);
            }
            return onTouchEvent(motionEvent);
        }
        motionEvent.setAction(i);
        return onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            super.onRestoreInstanceState(bundle.getParcelable("DrawingView_super_state_key"));
            this.A02 = bundle.getFloat("stroke_width_key");
            this.A05 = bundle.getInt("stroke_color_key");
            PorterDuff.Mode mode = (PorterDuff.Mode) A0R.get(bundle.getString("strokes_xfermode_key"));
            if (mode == null) {
                mode = PorterDuff.Mode.SRC_OVER;
            }
            this.A09 = mode;
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("strokes_key");
            LinkedList linkedList = this.A0J;
            if (linkedList != null) {
                if (parcelableArrayList != null) {
                    linkedList.addAll(parcelableArrayList);
                }
                if (linkedList.isEmpty()) {
                    return;
                }
                this.A0H = bundle.getInt("bitmap_width");
                this.A0G = bundle.getInt("bitmap_height");
                if (this.A0I == null) {
                    A00();
                }
                AbstractC65048Vlm.A1O(this, new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(this, 8));
            }
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        LinkedList linkedList;
        Parcelable onSaveInstanceState = super.onSaveInstanceState();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("DrawingView_super_state_key", onSaveInstanceState);
        A06.putFloat("stroke_width_key", this.A02);
        A06.putInt("stroke_color_key", this.A05);
        A06.putInt("bitmap_width", this.A0H);
        A06.putInt("bitmap_height", this.A0G);
        A06.putString("strokes_xfermode_key", this.A09.name());
        if (this.A0F && (linkedList = this.A0J) != null) {
            A06.putParcelableArrayList("strokes_key", AnonymousClass001.A13(linkedList));
        }
        return A06;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int A06 = C07F.A06(-860786481);
        if (i == 0 || i2 == 0) {
            i5 = 177898903;
        } else {
            int A04 = AbstractC166108Oq.A04(i, i3);
            int A042 = AbstractC166108Oq.A04(i2, i4);
            if (A04 > 1 || A042 > 1) {
                this.A0G = i2;
                this.A0H = i;
                A00();
                A02(this);
            }
            i5 = -86275804;
        }
        C07F.A0C(i5, A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0163 A[LOOP:1: B:81:0x0161->B:82:0x0163, LOOP_END] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        int i;
        Integer num;
        int historySize;
        Runnable runnable;
        int i2;
        int A05 = C07F.A05(-63071212);
        C65054Vlt.A17(motionEvent, 0);
        if (isEnabled()) {
            LinkedList linkedList = this.A0J;
            if (linkedList == null) {
                i2 = -919069401;
            } else {
                if (this.A09 != PorterDuff.Mode.CLEAR || !linkedList.isEmpty()) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    VelocityTracker velocityTracker2 = this.A0A;
                    if (velocityTracker2 == null) {
                        velocityTracker2 = VelocityTracker.obtain();
                        this.A0A = velocityTracker2;
                    }
                    velocityTracker2.addMovement(motionEvent);
                    C5NA.A1D(C4NB.A07(this), AbstractC213719y.A0K());
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked != 0) {
                        if (actionMasked == 1) {
                            Integer num2 = C0PC.A0Y;
                            if (num2 != this.A0C) {
                                removeCallbacks(this.A0M);
                                this.A0C = num2;
                            }
                            if (this.A08 == null) {
                                A00();
                            }
                            Canvas canvas = this.A08;
                            if (canvas != null) {
                                float f = this.A03;
                                float f2 = this.A04;
                                float f3 = this.A02;
                                int i3 = this.A05;
                                PorterDuff.Mode mode = this.A09;
                                C65054Vlt.A0z(mode);
                                DrawLine drawLine = new DrawLine();
                                drawLine.mX = x;
                                drawLine.mY = y;
                                drawLine.strokeWidth = f3;
                                drawLine.strokeColor = i3;
                                drawLine.xfermode = mode;
                                drawLine.mPreviousX = f;
                                drawLine.mPreviousY = f2;
                                Stroke stroke = this.A0B;
                                if (stroke == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                stroke.points.add(drawLine);
                                drawLine.A00(canvas, this.A0L, this);
                                this.A03 = x;
                                this.A04 = y;
                            }
                        } else if (actionMasked == 2) {
                            float x2 = motionEvent.getX();
                            float y2 = motionEvent.getY();
                            int i4 = 1;
                            boolean z = false;
                            if (this.A0E) {
                                this.A00 = y2;
                                this.A0E = false;
                            } else {
                                if (!this.A0D) {
                                    if (Math.sqrt(Math.pow(this.A00 - x2, 2.0d) + Math.pow(y2 - this.A01, 2.0d)) > this.A0K) {
                                        z = true;
                                    }
                                }
                                velocityTracker = this.A0A;
                                if (velocityTracker != null) {
                                    throw AnonymousClass001.A0R("VelocityTracker not initialized");
                                }
                                velocityTracker.computeCurrentVelocity(1000);
                                float xVelocity = velocityTracker.getXVelocity();
                                float yVelocity = velocityTracker.getYVelocity();
                                if (xVelocity > 0.0f) {
                                    i = 1;
                                } else {
                                    i = 0;
                                    if (xVelocity < 0.0f) {
                                        i = -1;
                                    }
                                }
                                if (yVelocity <= 0.0f) {
                                    i4 = 0;
                                    if (yVelocity < 0.0f) {
                                        i4 = -1;
                                    }
                                }
                                if ((this.A0D && this.A06 != i && Math.abs(xVelocity) > 100.0f) || (this.A07 != i4 && Math.abs(yVelocity) > 100.0f)) {
                                    while (true) {
                                        Queue queue = this.A0P;
                                        if (queue.size() < 3) {
                                            queue.offer(MotionEvent.obtain(motionEvent));
                                            break;
                                        }
                                        Object poll = queue.poll();
                                        if (poll == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        ((MotionEvent) poll).recycle();
                                    }
                                }
                                Queue queue2 = this.A0P;
                                if (!queue2.isEmpty()) {
                                    if (queue2.peek() == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (SystemClock.uptimeMillis() - ((InputEvent) r0).getEventTime() < 375.0f && queue2.size() == 3) {
                                        num = C0PC.A0C;
                                        if (num != this.A0C) {
                                            int intValue = num.intValue();
                                            Runnable runnable2 = this.A0M;
                                            if (intValue != 1) {
                                                removeCallbacks(runnable2);
                                                removeCallbacks(this.A0N);
                                                runnable = this.A0O;
                                            } else {
                                                removeCallbacks(runnable2);
                                                removeCallbacks(this.A0O);
                                                runnable = this.A0N;
                                            }
                                            postDelayed(runnable, 50L);
                                            this.A0C = num;
                                        }
                                        this.A06 = i;
                                        this.A07 = i4;
                                        historySize = motionEvent.getHistorySize();
                                        for (int i5 = 0; i5 < historySize; i5++) {
                                            float historicalX = motionEvent.getHistoricalX(i5);
                                            float historicalY = motionEvent.getHistoricalY(i5);
                                            float f4 = this.A03;
                                            float f5 = this.A04;
                                            A01(f4, f5, (historicalX + f4) / 2.0f, (historicalY + f5) / 2.0f);
                                        }
                                        float f6 = this.A03;
                                        float f7 = this.A04;
                                        A01(f6, f7, (x + f6) / 2.0f, (y + f7) / 2.0f);
                                    }
                                }
                                if (200.0f > Math.abs(xVelocity) && 200.0f > Math.abs(yVelocity)) {
                                    Runnable runnable3 = this.A0M;
                                    removeCallbacks(runnable3);
                                    postDelayed(runnable3, 50L);
                                } else if (this.A0D) {
                                    removeCallbacks(this.A0M);
                                    num = C0PC.A01;
                                    if (num != this.A0C) {
                                    }
                                }
                                this.A06 = i;
                                this.A07 = i4;
                                historySize = motionEvent.getHistorySize();
                                while (i5 < historySize) {
                                }
                                float f62 = this.A03;
                                float f72 = this.A04;
                                A01(f62, f72, (x + f62) / 2.0f, (y + f72) / 2.0f);
                            }
                            this.A0D = z;
                            velocityTracker = this.A0A;
                            if (velocityTracker != null) {
                            }
                        } else if (actionMasked != 3) {
                            i2 = 2042479859;
                        } else {
                            Stroke stroke2 = this.A0B;
                            if (stroke2 != null) {
                                stroke2.isCancelled = true;
                            }
                        }
                        velocityTracker2.recycle();
                        this.A0A = null;
                    } else {
                        this.A0D = false;
                        this.A00 = x;
                        this.A01 = y;
                        LinkedList linkedList2 = new LinkedList();
                        Stroke stroke3 = new Stroke();
                        stroke3.points = linkedList2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0B = stroke3;
                        linkedList.add(stroke3);
                        this.A03 = x;
                        this.A04 = y;
                        if (this.A08 == null) {
                            A00();
                        }
                        Canvas canvas2 = this.A08;
                        if (canvas2 != null) {
                            float f8 = this.A02;
                            int i6 = this.A05;
                            PorterDuff.Mode mode2 = this.A09;
                            C65054Vlt.A0x(mode2);
                            DrawPoint drawPoint = new DrawPoint();
                            drawPoint.mX = x;
                            drawPoint.mY = y;
                            drawPoint.strokeWidth = f8;
                            drawPoint.strokeColor = i6;
                            drawPoint.xfermode = mode2;
                            Stroke stroke4 = this.A0B;
                            if (stroke4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            stroke4.points.add(drawPoint);
                            drawPoint.A00(canvas2, this.A0L, this);
                            this.A03 = x;
                            this.A04 = y;
                        }
                        Integer num3 = C0PC.A00;
                        if (num3 != this.A0C) {
                            this.A0C = num3;
                        }
                    }
                    C07F.A0B(-1248543651, A05);
                    return true;
                }
                i2 = 457279799;
            }
        } else {
            i2 = -2067785347;
        }
        C07F.A0B(i2, A05);
        return false;
    }

    public final void setStrokeWidth(float f) {
        this.A02 = f;
        this.A0L.setStrokeWidth(f);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DrawingView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ DrawingView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DrawingView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
