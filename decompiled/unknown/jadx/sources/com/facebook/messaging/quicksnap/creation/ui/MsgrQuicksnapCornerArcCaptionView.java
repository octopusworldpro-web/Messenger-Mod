package com.facebook.messaging.quicksnap.creation.ui;

import X.AbstractC03130Fr;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C4NB;
import X.C57965ShN;
import X.C62088UbA;
import X.C65054Vlt;
import X.C67817WxZ;
import X.C68377XGr;
import X.C68986Xfl;
import X.C68992Xfr;
import X.InterfaceC71126YdB;
import X.InterfaceC71335Ygf;
import X.InterfaceC71339Ygj;
import X.RunnableC70464YGh;
import X.W7G;
import X.WA0;
import X.WDQ;
import X.WwU;
import X.YQD;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCornerArcCaptionView extends View {
    public int A00;
    public int A01;
    public int A02;
    public View A03;
    public InterfaceC71335Ygf A04;
    public InterfaceC71126YdB A05;
    public W7G A06;
    public CharSequence A07;
    public Integer A08;
    public Integer A09;
    public String A0A;
    public String A0B;
    public Executor A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public Typeface A0K;
    public boolean A0L;
    public final float A0M;
    public final Paint A0N;
    public final RectF A0O;
    public final Handler A0P;
    public final RunnableC70464YGh A0Q;
    public final C68377XGr A0R;
    public final float[] A0S;
    public final int[] A0T;
    public final int A0U;
    public final PointF A0V;
    public final PointF A0W;
    public final C67817WxZ A0X;
    public final C0T4 A0Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCornerArcCaptionView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C06V.A0F(this, new WDQ(context, this, 1));
        setOutlineProvider(WA0.A00);
        this.A0O = AbstractC51768PlK.A0G();
        this.A0T = new int[2];
        C67817WxZ c67817WxZ = new C67817WxZ();
        c67817WxZ.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0X = c67817WxZ;
        this.A0V = new PointF();
        this.A0W = new PointF();
        this.A0U = AbstractC57876Sfv.A03(context);
        this.A0Y = AbstractC213519w.A1D(new C57965ShN(this, 13));
        this.A0A = "";
        this.A0P = AnonymousClass001.A07();
        Paint A0E = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1N(A0E);
        A0E.setStrokeCap(Paint.Cap.ROUND);
        Resources resources = getResources();
        A0E.setStrokeWidth(AbstractC57875Sfu.A03(resources) * 2.0f);
        this.A0N = A0E;
        this.A0S = new float[4];
        this.A0Q = new RunnableC70464YGh(this);
        this.A0M = AbstractC57875Sfu.A03(resources) * 44.0f;
        C68377XGr c68377XGr = new C68377XGr();
        c68377XGr.A02 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0R = c68377XGr;
        this.A0D = true;
    }

    private final void A00(View view) {
        int i = this.A02;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
        Paint paint = shapeDrawable.getPaint();
        float A02 = AbstractC57875Sfu.A02(i);
        paint.setShader(new LinearGradient(0.0f, 0.0f, A02, A02, Color.argb(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, 0, 0, 0), 0, Shader.TileMode.CLAMP));
        view.setBackground(shapeDrawable);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i2 = this.A02;
        layoutParams.width = i2;
        layoutParams.height = i2;
        view.setLayoutParams(layoutParams);
    }

    public static final void A01(MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView) {
        String str;
        Executor executor = msgrQuicksnapCornerArcCaptionView.A0C;
        if (executor != null) {
            W7G w7g = msgrQuicksnapCornerArcCaptionView.A06;
            if (w7g == null || (str = w7g.A06) == null) {
                str = "";
            }
            if (msgrQuicksnapCornerArcCaptionView.getVisibility() != 0 || msgrQuicksnapCornerArcCaptionView.A0H || str.length() <= 0 || str.equals(msgrQuicksnapCornerArcCaptionView.A0B)) {
                return;
            }
            W7G w7g2 = msgrQuicksnapCornerArcCaptionView.A06;
            if (w7g2 == null || w7g2.A04 == null) {
                msgrQuicksnapCornerArcCaptionView.A0B = str;
                int i = msgrQuicksnapCornerArcCaptionView.A00 + 1;
                msgrQuicksnapCornerArcCaptionView.A00 = i;
                executor.execute(new YQD(msgrQuicksnapCornerArcCaptionView.A0K, msgrQuicksnapCornerArcCaptionView, str, msgrQuicksnapCornerArcCaptionView.A02, i, msgrQuicksnapCornerArcCaptionView.A0E));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
    
        if (r0.length() == 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView) {
        ViewGroup viewGroup;
        W7G w7g = msgrQuicksnapCornerArcCaptionView.A06;
        String str = w7g != null ? w7g.A06 : null;
        boolean z = str == null;
        boolean z2 = (msgrQuicksnapCornerArcCaptionView.getVisibility() != 0 || msgrQuicksnapCornerArcCaptionView.A0H || z) ? false : true;
        if (z2 != msgrQuicksnapCornerArcCaptionView.A0L) {
            msgrQuicksnapCornerArcCaptionView.A0L = z2;
            if (!z2) {
                View view = msgrQuicksnapCornerArcCaptionView.A03;
                if (!z) {
                    if (view != null) {
                        C62088UbA.A03.A0A(view, 8);
                        return;
                    }
                    return;
                } else {
                    if (view != null) {
                        AbstractC57875Sfu.A19(view);
                        view.setVisibility(8);
                        return;
                    }
                    return;
                }
            }
            View view2 = msgrQuicksnapCornerArcCaptionView.A03;
            if (view2 == null) {
                ViewParent parent = msgrQuicksnapCornerArcCaptionView.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams = msgrQuicksnapCornerArcCaptionView.getLayoutParams();
                FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
                int i = layoutParams2 != null ? layoutParams2.gravity : 0;
                view2 = new View(msgrQuicksnapCornerArcCaptionView.getContext());
                view2.setElevation(AbstractC57877Sfw.A01(view2) * 0.25f);
                view2.setOutlineProvider(WA0.A00);
                view2.setImportantForAccessibility(2);
                view2.forceHasOverlappingRendering(false);
                view2.setVisibility(8);
                AbstractC65049Vln.A1J(view2, viewGroup, msgrQuicksnapCornerArcCaptionView.A02, i);
                msgrQuicksnapCornerArcCaptionView.A00(view2);
                msgrQuicksnapCornerArcCaptionView.A03 = view2;
            }
            C62088UbA.A03.A09(view2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r0.A05 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView, boolean z) {
        W7G w7g;
        boolean z2 = msgrQuicksnapCornerArcCaptionView.isAttachedToWindow() && msgrQuicksnapCornerArcCaptionView.A09() && (w7g = msgrQuicksnapCornerArcCaptionView.A06) != null && (r0 = w7g.A05) != null;
        if (z && msgrQuicksnapCornerArcCaptionView.A09() && !z2) {
            return;
        }
        W7G w7g2 = msgrQuicksnapCornerArcCaptionView.A06;
        if (w7g2 != null) {
            w7g2.A0I(z);
        }
        if (!z2) {
            C68377XGr c68377XGr = msgrQuicksnapCornerArcCaptionView.A0R;
            AbstractC65050Vlo.A1M(c68377XGr);
            c68377XGr.A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
            return;
        }
        boolean z3 = msgrQuicksnapCornerArcCaptionView.A0I;
        C68377XGr c68377XGr2 = msgrQuicksnapCornerArcCaptionView.A0R;
        if (z3) {
            if (c68377XGr2.A03 == null) {
                AbstractC65050Vlo.A1M(c68377XGr2);
                c68377XGr2.A03 = Float.valueOf(c68377XGr2.A00);
                return;
            }
            return;
        }
        AbstractC65050Vlo.A1M(c68377XGr2);
        float A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
        float f = c68377XGr2.A00;
        if (f != A00) {
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
            ofFloat.setDuration(270L);
            ofFloat.setInterpolator(C68377XGr.A04);
            ofFloat.addUpdateListener(new C68992Xfr(c68377XGr2, A00, f, 1));
            C68986Xfl.A00(ofFloat, c68377XGr2, 11);
            c68377XGr2.A01 = ofFloat;
            AbstractC03130Fr.A00(ofFloat);
        }
    }

    public final void A04() {
        AbstractC65050Vlo.A1A(this);
        super.setVisibility(0);
        A02(this);
        A01(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0011, code lost:
    
        if (r2 == null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(Typeface typeface, int i) {
        String str;
        boolean z;
        View view;
        W7G w7g = this.A06;
        if (w7g != null) {
            if (this.A02 == i && this.A0K == typeface) {
                return;
            } else {
                str = w7g.A06;
            }
        }
        str = "";
        if (w7g == null) {
            z = this.A0H;
            this.A00++;
            this.A0B = null;
            if (w7g != null) {
                w7g.A04 = null;
            }
            this.A02 = i;
            this.A0K = typeface;
            W7G w7g2 = new W7G(C4NB.A07(this), typeface, this.A0Y, i, this.A0E);
            w7g2.A03 = this.A05;
            w7g2.A0H(this.A0A);
            w7g2.A0G(str);
            this.A06 = w7g2;
            w7g2.A0I(z);
            view = this.A03;
            if (view != null) {
                A00(view);
            }
            invalidate();
        }
        z = w7g.A0A;
        this.A00++;
        this.A0B = null;
        if (w7g != null) {
        }
        this.A02 = i;
        this.A0K = typeface;
        W7G w7g22 = new W7G(C4NB.A07(this), typeface, this.A0Y, i, this.A0E);
        w7g22.A03 = this.A05;
        w7g22.A0H(this.A0A);
        w7g22.A0G(str);
        this.A06 = w7g22;
        w7g22.A0I(z);
        view = this.A03;
        if (view != null) {
        }
        invalidate();
    }

    public final void A06(WwU wwU) {
        WwU wwU2;
        W7G w7g = this.A06;
        boolean A1R = AbstractC213719y.A1R((w7g == null || (wwU2 = w7g.A05) == null) ? null : wwU2.A03, wwU != null ? wwU.A03 : null);
        if (w7g != null) {
            w7g.A05 = wwU;
        }
        if (this.A0H && w7g != null && !w7g.A0A) {
            A03(this, true);
        }
        if (A1R || this.A0H) {
            invalidate();
        }
    }

    public final void A07(String str) {
        C65054Vlt.A13(str);
        W7G w7g = this.A06;
        if (w7g != null) {
            w7g.A0G(str);
        }
        int length = str.length();
        CharSequence charSequence = str;
        if (length == 0) {
            charSequence = this.A07;
        }
        setContentDescription(charSequence);
        invalidate();
        A02(this);
        A01(this);
    }

    public final void A08(boolean z) {
        this.A0J = z;
        if (A09()) {
            setVisibility(AbstractC65050Vlo.A02(z ? 1 : 0));
        }
    }

    public final boolean A09() {
        W7G w7g;
        String str;
        return this.A0A.length() > 0 && (w7g = this.A06) != null && (str = w7g.A06) != null && str.length() == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ab A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0A(MotionEvent motionEvent) {
        Integer num;
        int actionMasked = motionEvent.getActionMasked();
        Integer num2 = null;
        if (actionMasked == 0) {
            W7G w7g = this.A06;
            if (w7g != null) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (w7g.A0J(x, y)) {
                    if (w7g.A0F(x, y, AbstractC65049Vln.A00(x - r1.x, y, w7g.A0K.y)) == -1) {
                        num2 = C0PC.A01;
                        this.A09 = num2;
                        this.A0V.set(motionEvent.getX(), motionEvent.getY());
                        this.A0W.set(motionEvent.getRawX(), motionEvent.getRawY());
                        if (this.A09 == null) {
                            return true;
                        }
                    }
                }
                if (w7g.A0F(motionEvent.getX(), motionEvent.getY(), w7g.A0G) != -1) {
                    InterfaceC71335Ygf interfaceC71335Ygf = this.A04;
                    if (interfaceC71335Ygf != null) {
                        interfaceC71335Ygf.F8B();
                    }
                    num2 = C0PC.A00;
                }
                this.A09 = num2;
                this.A0V.set(motionEvent.getX(), motionEvent.getY());
                this.A0W.set(motionEvent.getRawX(), motionEvent.getRawY());
                if (this.A09 == null) {
                }
            }
        } else if (actionMasked == 1) {
            W7G w7g2 = this.A06;
            if (w7g2 != null && (num = this.A09) != null) {
                this.A09 = null;
                float rawX = motionEvent.getRawX();
                if (AbstractC65049Vln.A00(rawX - r6.x, motionEvent.getRawY(), this.A0W.y) <= this.A0U) {
                    int intValue = num.intValue();
                    if (intValue == 1) {
                        PointF pointF = this.A0V;
                        if (w7g2.A0J(pointF.x, pointF.y)) {
                            w7g2.A0G("");
                            InterfaceC71126YdB interfaceC71126YdB = w7g2.A03;
                            if (interfaceC71126YdB != null) {
                                interfaceC71126YdB.onDismiss();
                            }
                            invalidate();
                            return true;
                        }
                    } else {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        InterfaceC71335Ygf interfaceC71335Ygf2 = this.A04;
                        if (interfaceC71335Ygf2 != null) {
                            interfaceC71335Ygf2.F87();
                        }
                    }
                }
                return true;
            }
        } else if (actionMasked == 3 || actionMasked == 5) {
            this.A09 = null;
            return false;
        }
        return false;
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C67817WxZ c67817WxZ = this.A0X;
        W7G w7g = this.A06;
        boolean z = false;
        if (w7g != null && (w7g.A0F(motionEvent.getX(), motionEvent.getY(), w7g.A0G) != -1 || w7g.A0J(motionEvent.getX(), motionEvent.getY()))) {
            z = true;
        }
        if (!c67817WxZ.A00(motionEvent, z)) {
            return false;
        }
        super.dispatchHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        return this.A0H || !A09();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-251564421);
        C68377XGr c68377XGr = this.A0R;
        W7G w7g = this.A06;
        int i = w7g != null ? w7g.A0A : this.A0H;
        AbstractC65050Vlo.A1M(c68377XGr);
        c68377XGr.A00 = AbstractC27621Dw1.A00(i);
        super.onDetachedFromWindow();
        C07F.A0C(1184797810, A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        float[] fArr;
        WwU wwU;
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        W7G w7g = this.A06;
        InterfaceC71339Ygj interfaceC71339Ygj = (w7g == null || (wwU = w7g.A05) == null) ? null : wwU.A05;
        if (interfaceC71339Ygj != null) {
            C68377XGr c68377XGr = this.A0R;
            if ((c68377XGr.A01 != null || c68377XGr.A03 != null) && A09()) {
                interfaceC71339Ygj.ApO(canvas, c68377XGr.A00);
                if (this.A0F) {
                    return;
                }
                if (interfaceC71339Ygj != null) {
                    C68377XGr c68377XGr2 = this.A0R;
                    fArr = this.A0S;
                    C65054Vlt.A17(fArr, 1);
                    interfaceC71339Ygj.Awx(fArr, c68377XGr2.A00);
                } else {
                    W7G w7g2 = this.A06;
                    if (w7g2 == null) {
                        return;
                    }
                    int i = this.A01;
                    fArr = this.A0S;
                    if (!w7g2.A0K(i, fArr)) {
                        return;
                    }
                }
                canvas.drawLine(fArr[0], fArr[1], fArr[2], fArr[3], this.A0N);
                return;
            }
        }
        interfaceC71339Ygj = null;
        if (w7g != null) {
            w7g.draw(canvas);
        }
        if (this.A0F) {
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int A05 = AbstractC65049Vln.A05(i2, View.MeasureSpec.getSize(i));
        setMeasuredDimension(A05, A05);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(26870990);
        super.onSizeChanged(i, i2, i3, i4);
        W7G w7g = this.A06;
        if (w7g != null) {
            w7g.setBounds(0, 0, i, i2);
        }
        C07F.A0C(1749035090, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(-1091345627);
        boolean z = false;
        C65054Vlt.A17(motionEvent, 0);
        if (getParent() instanceof ClippedQuicksnapFrameLayout) {
            i = -713007148;
        } else {
            z = A0A(motionEvent);
            i = 957555460;
        }
        C07F.A0B(i, A05);
        return z;
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(-1341699388);
        super.onWindowVisibilityChanged(i);
        if (i == 0 && this.A0G) {
            this.A01 = this.A01;
            this.A0G = true;
            this.A0F = true;
            RunnableC70464YGh runnableC70464YGh = this.A0Q;
            removeCallbacks(runnableC70464YGh);
            if (getWindowVisibility() == 0) {
                postDelayed(runnableC70464YGh, 500L);
            }
            invalidate();
        } else {
            removeCallbacks(this.A0Q);
        }
        C07F.A0C(-1768409344, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (getVisibility() == 0) goto L5;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setVisibility(int i) {
        boolean z = i == 0;
        super.setVisibility(i);
        if (z && this.A0D) {
            setAlpha(0.0f);
            C62088UbA.A00(this, 1.0f).start();
            A01(this);
        } else if (i != 0) {
            AbstractC65050Vlo.A1A(this);
            this.A00++;
            this.A0B = null;
            W7G w7g = this.A06;
            if (w7g != null) {
                w7g.A04 = null;
            }
        }
        A02(this);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCornerArcCaptionView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MsgrQuicksnapCornerArcCaptionView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCornerArcCaptionView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
