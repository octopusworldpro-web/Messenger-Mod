package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Transformation;
import android.widget.AbsListView;
import android.widget.ListView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout$SavedState;
import com.facebook.media.attachment.Kaleidoscope;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3G6, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3G6 extends ViewGroup implements InterfaceC06090Tt, InterfaceC06080Ts, InterfaceC06100Tu, InterfaceC06070Tr {
    public static final int[] A0a = {R.attr.enabled};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Animation A07;
    public Animation A08;
    public Animation A09;
    public C36701ut A0A;
    public C38021xY A0B;
    public InterfaceC83374Cl A0C;
    public InterfaceC83384Cm A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public float A0H;
    public float A0I;
    public float A0J;
    public float A0K;
    public int A0L;
    public int A0M;
    public View A0N;
    public Animation.AnimationListener A0O;
    public Animation A0P;
    public boolean A0Q;
    public boolean A0R;
    public final Animation A0S;
    public final Animation A0T;
    public final DecelerateInterpolator A0U;
    public final C01920Aa A0V;
    public final C0AE A0W;
    public final int[] A0X;
    public final int[] A0Y;
    public final int[] A0Z;

    public C3G6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        final int i = 0;
        this.A0F = false;
        this.A0J = -1.0f;
        this.A0Z = new int[2];
        this.A0Y = new int[2];
        this.A0X = new int[2];
        this.A00 = -1;
        this.A0L = -1;
        this.A0O = new Animation.AnimationListener() { // from class: X.1ul
            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationEnd(Animation animation) {
                InterfaceC83384Cm interfaceC83384Cm;
                C3G6 c3g6 = C3G6.this;
                if (!c3g6.A0F) {
                    c3g6.A07();
                    return;
                }
                C38021xY c38021xY = c3g6.A0B;
                c38021xY.setAlpha(255);
                c38021xY.start();
                if (c3g6.A0E && (interfaceC83384Cm = c3g6.A0D) != null) {
                    interfaceC83384Cm.FXz();
                }
                c3g6.A02 = c3g6.A0A.getTop();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationStart(Animation animation) {
            }
        };
        this.A0S = new Animation(this, i) { // from class: X.3DF
            public final int $t;
            public final Object A00;

            {
                this.$t = i;
                this.A00 = this;
            }

            @Override // android.view.animation.Animation
            public void applyTransformation(float f, Transformation transformation) {
                int i2 = this.$t;
                C3G6 c3g6 = (C3G6) this.A00;
                if (i2 != 0) {
                    AbstractC213819z.A0z(c3g6, f, c3g6.A05, c3g6.A03);
                    return;
                }
                boolean z = c3g6.A0G;
                int i3 = c3g6.A06;
                if (!z) {
                    i3 -= Math.abs(c3g6.A05);
                }
                AbstractC213819z.A0z(c3g6, f, i3, c3g6.A03);
                C38021xY c38021xY = c3g6.A0B;
                float f2 = 1.0f - f;
                C38111xk c38111xk = c38021xY.A05;
                if (f2 != c38111xk.A00) {
                    c38111xk.A00 = f2;
                }
                c38021xY.invalidateSelf();
            }
        };
        final int i2 = 1;
        this.A0T = new Animation(this, i2) { // from class: X.3DF
            public final int $t;
            public final Object A00;

            {
                this.$t = i2;
                this.A00 = this;
            }

            @Override // android.view.animation.Animation
            public void applyTransformation(float f, Transformation transformation) {
                int i22 = this.$t;
                C3G6 c3g6 = (C3G6) this.A00;
                if (i22 != 0) {
                    AbstractC213819z.A0z(c3g6, f, c3g6.A05, c3g6.A03);
                    return;
                }
                boolean z = c3g6.A0G;
                int i3 = c3g6.A06;
                if (!z) {
                    i3 -= Math.abs(c3g6.A05);
                }
                AbstractC213819z.A0z(c3g6, f, i3, c3g6.A03);
                C38021xY c38021xY = c3g6.A0B;
                float f2 = 1.0f - f;
                C38111xk c38111xk = c38021xY.A05;
                if (f2 != c38111xk.A00) {
                    c38111xk.A00 = f2;
                }
                c38021xY.invalidateSelf();
            }
        };
        this.A0M = ViewConfiguration.get(context).getScaledTouchSlop();
        Resources resources = getResources();
        this.A04 = resources.getInteger(R.integer.config_mediumAnimTime);
        setWillNotDraw(false);
        this.A0U = new DecelerateInterpolator(2.0f);
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        this.A01 = (int) (displayMetrics.density * 40.0f);
        Context context2 = getContext();
        C36701ut c36701ut = new C36701ut(context2);
        Context context3 = c36701ut.getContext();
        float A00 = AbstractC213719y.A00(context3);
        TypedArray obtainStyledAttributes = context3.obtainStyledAttributes(AbstractC37971xR.A00);
        c36701ut.A00 = obtainStyledAttributes.getColor(0, -328966);
        obtainStyledAttributes.recycle();
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        c36701ut.setElevation(A00 * 4.0f);
        shapeDrawable.getPaint().setColor(c36701ut.A00);
        c36701ut.setBackground(shapeDrawable);
        this.A0A = c36701ut;
        C38021xY c38021xY = new C38021xY(context2);
        this.A0B = c38021xY;
        c38021xY.A01(1);
        this.A0A.setImageDrawable(this.A0B);
        this.A0A.setVisibility(8);
        addView(this.A0A);
        setChildrenDrawingOrderEnabled(true);
        int i3 = (int) (displayMetrics.density * 64.0f);
        this.A06 = i3;
        this.A0J = i3;
        this.A0W = new C0AE();
        this.A0V = new C01920Aa(this);
        setNestedScrollingEnabled(true);
        int i4 = -this.A01;
        this.A02 = i4;
        this.A05 = i4;
        AbstractC213819z.A0z(this, 1.0f, i4, this.A03);
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, A0a);
        setEnabled(obtainStyledAttributes2.getBoolean(0, true));
        obtainStyledAttributes2.recycle();
    }

    private void A01() {
        if (this.A0N == null) {
            for (int i = 0; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                if (!childAt.equals(this.A0A)) {
                    this.A0N = childAt;
                    return;
                }
            }
        }
    }

    private void A02(float f) {
        if (f > this.A0J) {
            A05(true, true);
            return;
        }
        this.A0F = false;
        C38021xY c38021xY = this.A0B;
        C38111xk c38111xk = c38021xY.A05;
        c38111xk.A04 = 0.0f;
        c38111xk.A01 = 0.0f;
        c38021xY.invalidateSelf();
        AnimationAnimationListenerC20964ASj animationAnimationListenerC20964ASj = new AnimationAnimationListenerC20964ASj(this);
        this.A03 = this.A02;
        Animation animation = this.A0T;
        animation.reset();
        animation.setDuration(200L);
        animation.setInterpolator(this.A0U);
        C36701ut c36701ut = this.A0A;
        c36701ut.A01 = animationAnimationListenerC20964ASj;
        c36701ut.clearAnimation();
        c36701ut.startAnimation(animation);
        if (c38111xk.A0F) {
            c38111xk.A0F = false;
        }
        c38021xY.invalidateSelf();
    }

    private void A03(float f) {
        Animation animation;
        Animation animation2;
        C38021xY c38021xY = this.A0B;
        C38111xk c38111xk = c38021xY.A05;
        if (!c38111xk.A0F) {
            c38111xk.A0F = true;
        }
        c38021xY.invalidateSelf();
        float f2 = this.A0J;
        float min = Math.min(1.0f, Math.abs(f / f2));
        float max = (((float) Math.max(min - 0.4d, 0.0d)) * 5.0f) / 3.0f;
        float abs = Math.abs(f) - f2;
        boolean z = this.A0G;
        int i = this.A06;
        if (z) {
            i -= this.A05;
        }
        float f3 = i;
        double max2 = Math.max(0.0f, Math.min(abs, f3 * 2.0f) / f3) / 4.0f;
        float pow = ((float) (max2 - Math.pow(max2, 2.0d))) * 2.0f;
        int i2 = this.A05 + ((int) ((f3 * min) + (f3 * pow * 2.0f)));
        C36701ut c36701ut = this.A0A;
        if (c36701ut.getVisibility() != 0) {
            c36701ut.setVisibility(0);
        }
        c36701ut.setScaleX(1.0f);
        c36701ut.setScaleY(1.0f);
        int i3 = c38111xk.A09;
        if (f < f2) {
            if (i3 > 76 && ((animation2 = this.A08) == null || !animation2.hasStarted() || animation2.hasEnded())) {
                C20959ASc c20959ASc = new C20959ASc(this, c38111xk.A09, 76);
                c20959ASc.setDuration(300L);
                c36701ut.A01 = null;
                c36701ut.clearAnimation();
                c36701ut.startAnimation(c20959ASc);
                this.A08 = c20959ASc;
            }
        } else if (i3 < 255 && ((animation = this.A07) == null || !animation.hasStarted() || animation.hasEnded())) {
            C20959ASc c20959ASc2 = new C20959ASc(this, c38111xk.A09, 255);
            c20959ASc2.setDuration(300L);
            c36701ut.A01 = null;
            c36701ut.clearAnimation();
            c36701ut.startAnimation(c20959ASc2);
            this.A07 = c20959ASc2;
        }
        float min2 = Math.min(0.8f, max * 0.8f);
        c38111xk.A04 = 0.0f;
        c38111xk.A01 = min2;
        c38021xY.invalidateSelf();
        float min3 = Math.min(1.0f, max);
        if (min3 != c38111xk.A00) {
            c38111xk.A00 = min3;
        }
        c38021xY.invalidateSelf();
        c38111xk.A03 = (((max * 0.4f) - 0.25f) + (pow * 2.0f)) * 0.5f;
        c38021xY.invalidateSelf();
        A08(i2 - this.A02);
    }

    @NeverInline
    private void A04(float f) {
        float f2 = this.A0H;
        float f3 = f - f2;
        float f4 = this.A0M;
        if (f3 <= f4 || this.A0Q) {
            return;
        }
        this.A0I = f2 + f4;
        this.A0Q = true;
        this.A0B.setAlpha(76);
    }

    private void A05(boolean z, boolean z2) {
        if (this.A0F != z) {
            this.A0E = z2;
            A01();
            this.A0F = z;
            if (!z) {
                A09(this.A0O);
                return;
            }
            int i = this.A02;
            Animation.AnimationListener animationListener = this.A0O;
            this.A03 = i;
            Animation animation = this.A0S;
            animation.reset();
            animation.setDuration(200L);
            animation.setInterpolator(this.A0U);
            if (animationListener != null) {
                this.A0A.A01 = animationListener;
            }
            C36701ut c36701ut = this.A0A;
            c36701ut.clearAnimation();
            c36701ut.startAnimation(animation);
        }
    }

    private void A06(boolean z, boolean z2) {
        if (!z || this.A0F == z) {
            if (this.A0F != z) {
                A05(z, false);
                return;
            }
            return;
        }
        this.A0F = z;
        boolean z3 = this.A0G;
        int i = this.A06;
        if (!z3) {
            i += this.A05;
        }
        A08(i - this.A02);
        this.A0E = z2;
        Animation.AnimationListener animationListener = this.A0O;
        C36701ut c36701ut = this.A0A;
        c36701ut.setVisibility(0);
        this.A0B.setAlpha(255);
        C64463Mv c64463Mv = new C64463Mv(this, 0);
        this.A09 = c64463Mv;
        c64463Mv.setDuration(this.A04);
        if (animationListener != null) {
            c36701ut.A01 = animationListener;
        }
        c36701ut.clearAnimation();
        c36701ut.startAnimation(this.A09);
    }

    public void A07() {
        C36701ut c36701ut = this.A0A;
        c36701ut.clearAnimation();
        C38021xY c38021xY = this.A0B;
        c38021xY.stop();
        c36701ut.setVisibility(8);
        c36701ut.getBackground().setAlpha(255);
        c38021xY.setAlpha(255);
        A08(this.A05 - this.A02);
        this.A02 = c36701ut.getTop();
    }

    public void A08(int i) {
        C36701ut c36701ut = this.A0A;
        c36701ut.bringToFront();
        c36701ut.offsetTopAndBottom(i);
        this.A02 = c36701ut.getTop();
    }

    public void A09(Animation.AnimationListener animationListener) {
        C64463Mv c64463Mv = new C64463Mv(this, 1);
        this.A0P = c64463Mv;
        c64463Mv.setDuration(150L);
        C36701ut c36701ut = this.A0A;
        c36701ut.A01 = animationListener;
        c36701ut.clearAnimation();
        c36701ut.startAnimation(this.A0P);
    }

    public void A0A(InterfaceC83384Cm interfaceC83384Cm) {
        this.A0D = interfaceC83384Cm;
    }

    public void A0B(boolean z) {
        if (z || this.A0F != z) {
            A06(z, false);
        }
    }

    public void A0C(int... iArr) {
        A01();
        this.A0B.A04(iArr);
    }

    public boolean A0D() {
        InterfaceC83374Cl interfaceC83374Cl = this.A0C;
        View view = this.A0N;
        return interfaceC83374Cl != null ? interfaceC83374Cl.AZN() : view instanceof ListView ? ((AbsListView) view).canScrollList(-1) : view.canScrollVertically(-1);
    }

    @Override // X.InterfaceC06090Tt
    public void FP9(View view, int[] iArr, int i, int i2, int i3) {
        if (i3 == 0) {
            onNestedPreScroll(view, i, i2, iArr);
        }
    }

    @Override // X.InterfaceC06090Tt
    public void FPA(View view, int i, int i2, int i3, int i4, int i5) {
        FPB(view, this.A0X, i, i2, i3, i4, i5);
    }

    @Override // X.InterfaceC06100Tu
    public void FPB(View view, int[] iArr, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            int i6 = iArr[1];
            int[] iArr2 = this.A0Y;
            C01920Aa.A01(this.A0V, iArr2, iArr, i, i2, i3, i4, 0);
            int i7 = i4 - (iArr[1] - i6);
            if ((i7 == 0 ? i4 + iArr2[1] : i7) >= 0 || A0D()) {
                return;
            }
            float abs = this.A0K + Math.abs(r10);
            this.A0K = abs;
            A03(abs);
            iArr[1] = iArr[1] + i7;
        }
    }

    @Override // X.InterfaceC06090Tt
    public void FPC(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // X.InterfaceC06090Tt
    public boolean Fg3(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            return onStartNestedScroll(view, view2, i);
        }
        return false;
    }

    @Override // X.InterfaceC06090Tt
    public void Fh0(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // X.InterfaceC06080Ts
    public void Gfk(int i) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 285) {
            return super.dispatchKeyEvent(keyEvent);
        }
        A06(true, true);
        return true;
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.A0V.A05(f, f2, z);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f, float f2) {
        return this.A0V.A04(f, f2);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.A0V.A07(iArr, iArr2, i, i2, 0);
    }

    @Override // android.view.View
    public boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return C01920Aa.A01(this.A0V, iArr, null, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        int i3 = this.A0L;
        if (i3 >= 0) {
            if (i2 == i - 1) {
                return i3;
            }
            if (i2 >= i3) {
                return i2 + 1;
            }
        }
        return i2;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A0W;
        return c0ae.A01 | c0ae.A00;
    }

    @Override // android.view.View
    public boolean hasNestedScrollingParent() {
        return this.A0V.A01 != null;
    }

    @Override // android.view.View
    public boolean isNestedScrollingEnabled() {
        return this.A0V.A02;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1403626149);
        super.onDetachedFromWindow();
        A07();
        C07F.A0C(-928074462, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        A01();
        int actionMasked = motionEvent.getActionMasked();
        if (isEnabled() && !A0D() && !this.A0F && !this.A0R) {
            if (actionMasked != 0) {
                int i = -1;
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        int i2 = this.A00;
                        if (i2 == -1) {
                            android.util.Log.e("SwipeRefreshLayout", "Got ACTION_MOVE event but don't have an active pointer id.");
                            return false;
                        }
                        int findPointerIndex = motionEvent.findPointerIndex(i2);
                        if (findPointerIndex >= 0) {
                            A04(motionEvent.getY(findPointerIndex));
                        }
                    } else if (actionMasked != 3) {
                        if (actionMasked == 6) {
                            int actionIndex = motionEvent.getActionIndex();
                            if (motionEvent.getPointerId(actionIndex) == this.A00) {
                                i = motionEvent.getPointerId(AnonymousClass002.A0w(actionIndex) ? 1 : 0);
                                this.A00 = i;
                            }
                        }
                    }
                    return this.A0Q;
                }
                this.A0Q = false;
                this.A00 = i;
                return this.A0Q;
            }
            A08(this.A05 - this.A0A.getTop());
            int pointerId = motionEvent.getPointerId(0);
            this.A00 = pointerId;
            this.A0Q = false;
            int findPointerIndex2 = motionEvent.findPointerIndex(pointerId);
            if (findPointerIndex2 >= 0) {
                this.A0H = motionEvent.getY(findPointerIndex2);
                return this.A0Q;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (getChildCount() != 0) {
            if (this.A0N == null) {
                A01();
            }
            View view = this.A0N;
            if (view != null) {
                int paddingLeft = getPaddingLeft();
                int paddingTop = getPaddingTop();
                view.layout(paddingLeft, paddingTop, ((measuredWidth - getPaddingLeft()) - getPaddingRight()) + paddingLeft, ((measuredHeight - getPaddingTop()) - getPaddingBottom()) + paddingTop);
                C36701ut c36701ut = this.A0A;
                int measuredWidth2 = c36701ut.getMeasuredWidth();
                int measuredHeight2 = c36701ut.getMeasuredHeight();
                int i5 = measuredWidth / 2;
                int i6 = measuredWidth2 / 2;
                int i7 = this.A02;
                c36701ut.layout(i5 - i6, i7, i5 + i6, measuredHeight2 + i7);
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.A0N == null) {
            A01();
        }
        View view = this.A0N;
        if (view != null) {
            view.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            C36701ut c36701ut = this.A0A;
            c36701ut.measure(View.MeasureSpec.makeMeasureSpec(this.A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(this.A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            this.A0L = -1;
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                if (getChildAt(i3) == c36701ut) {
                    this.A0L = i3;
                    return;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        return dispatchNestedFling(f, f2, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        return this.A0V.A04(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        float f;
        if (i2 > 0) {
            float f2 = this.A0K;
            if (f2 > 0.0f) {
                float f3 = i2;
                if (f3 > f2) {
                    iArr[1] = (int) f2;
                    this.A0K = 0.0f;
                    f = 0.0f;
                } else {
                    f = f2 - f3;
                    this.A0K = f;
                    iArr[1] = i2;
                }
                A03(f);
            }
        }
        if (this.A0G && i2 > 0 && this.A0K == 0.0f && Math.abs(i2 - iArr[1]) > 0) {
            this.A0A.setVisibility(8);
        }
        int[] iArr2 = this.A0Z;
        if (dispatchNestedPreScroll(i - iArr[0], i2 - iArr[1], iArr2, null)) {
            iArr[0] = iArr[0] + iArr2[0];
            iArr[1] = iArr[1] + iArr2[1];
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        FPB(view, this.A0X, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i) {
        this.A0W.A01 = i;
        startNestedScroll(i & 2);
        this.A0K = 0.0f;
        this.A0R = true;
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        SwipeRefreshLayout$SavedState swipeRefreshLayout$SavedState = (SwipeRefreshLayout$SavedState) parcelable;
        super.onRestoreInstanceState(swipeRefreshLayout$SavedState.getSuperState());
        A0B(swipeRefreshLayout$SavedState.A00);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        return new SwipeRefreshLayout$SavedState(super.onSaveInstanceState(), this.A0F);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i) {
        return (!isEnabled() || this.A0F || (i & 2) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onStopNestedScroll(View view) {
        this.A0W.A01 = 0;
        this.A0R = false;
        float f = this.A0K;
        if (f > 0.0f) {
            A02(f);
            this.A0K = 0.0f;
        } else {
            post(new Runnable() { // from class: X.9wz
                public static final String __redex_internal_original_name = "SwipeRefreshLayout$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C3G6.this.A07();
                }
            });
        }
        stopNestedScroll();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        int A05 = C07F.A05(-1478828141);
        int actionMasked = motionEvent.getActionMasked();
        if (isEnabled() && !A0D() && !this.A0F && !this.A0R) {
            if (actionMasked == 0) {
                this.A00 = motionEvent.getPointerId(0);
                this.A0Q = false;
            } else if (actionMasked == 1) {
                int findPointerIndex = motionEvent.findPointerIndex(this.A00);
                if (findPointerIndex < 0) {
                    android.util.Log.e("SwipeRefreshLayout", "Got ACTION_UP event but don't have an active pointer id.");
                    i = 1834935125;
                } else {
                    if (this.A0Q) {
                        float y = (motionEvent.getY(findPointerIndex) - this.A0I) * 0.5f;
                        this.A0Q = false;
                        A02(y);
                    }
                    this.A00 = -1;
                    i = 586354475;
                }
            } else if (actionMasked == 2) {
                int findPointerIndex2 = motionEvent.findPointerIndex(this.A00);
                if (findPointerIndex2 < 0) {
                    android.util.Log.e("SwipeRefreshLayout", "Got ACTION_MOVE event but have an invalid active pointer id.");
                    i = 461041156;
                } else {
                    float y2 = motionEvent.getY(findPointerIndex2);
                    A04(y2);
                    if (this.A0Q) {
                        float f = (y2 - this.A0I) * 0.5f;
                        if (f > 0.0f) {
                            getParent().requestDisallowInterceptTouchEvent(true);
                            A03(f);
                        } else {
                            i = -1901394204;
                        }
                    }
                }
            } else if (actionMasked != 3) {
                if (actionMasked == 5) {
                    int actionIndex = motionEvent.getActionIndex();
                    i2 = actionIndex;
                    if (actionIndex < 0) {
                        android.util.Log.e("SwipeRefreshLayout", "Got ACTION_POINTER_DOWN event but have an invalid action index.");
                        i = -1429100633;
                    }
                } else if (actionMasked == 6) {
                    int actionIndex2 = motionEvent.getActionIndex();
                    if (motionEvent.getPointerId(actionIndex2) == this.A00) {
                        i2 = AnonymousClass002.A0w(actionIndex2);
                    }
                }
                this.A00 = motionEvent.getPointerId(i2);
            } else {
                i = 1282040054;
            }
            C07F.A0B(1011597257, A05);
            return true;
        }
        i = -1211853393;
        C07F.A0B(i, A05);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
    }

    public void setAnimationProgress(float f) {
        C36701ut c36701ut = this.A0A;
        c36701ut.setScaleX(f);
        c36701ut.setScaleY(f);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (z) {
            return;
        }
        A07();
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.A0V.A03(z);
    }

    public void setSize(int i) {
        if (i == 0 || i == 1) {
            this.A01 = (int) (getResources().getDisplayMetrics().density * (i == 0 ? 56.0f : 40.0f));
            C36701ut c36701ut = this.A0A;
            c36701ut.setImageDrawable(null);
            C38021xY c38021xY = this.A0B;
            c38021xY.A01(i);
            c36701ut.setImageDrawable(c38021xY);
        }
    }

    @Override // android.view.View
    public boolean startNestedScroll(int i) {
        return this.A0V.A06(i, 0);
    }

    @Override // android.view.View
    public void stopNestedScroll() {
        this.A0V.A02(0);
    }
}
