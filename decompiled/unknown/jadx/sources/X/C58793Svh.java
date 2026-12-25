package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Svh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58793Svh extends FrameLayout {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public int A09;
    public int A0A;
    public int A0B;
    public long A0C;
    public ValueAnimator A0D;
    public View A0E;
    public FrameLayout A0F;
    public FrameLayout A0G;
    public ViewPager2 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public boolean A0M;
    public boolean A0N;
    public VelocityTracker A0O;

    private final void A00() {
        Drawable background;
        if (this.A0O != null) {
            A01();
            View view = this.A0E;
            if (view != null) {
                if (view.getTranslationX() == 0.0f && view.getTranslationY() == 0.0f && view.getScaleX() == 1.0f && view.getScaleY() == 1.0f && (background = getBackground()) != null && background.getAlpha() == 255) {
                    return;
                }
                A02(view.getTranslationX(), view.getTranslationY());
            }
        }
    }

    private final void A01() {
        VelocityTracker velocityTracker = this.A0O;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.A0O = null;
        this.A0C = Long.MIN_VALUE;
        this.A0A = -1;
        this.A07 = Float.NaN;
        this.A08 = Float.NaN;
    }

    private final void A02(float f, float f2) {
        View view = this.A0E;
        if (view == null) {
            A06(this);
            return;
        }
        Drawable background = getBackground();
        int alpha = background != null ? background.getAlpha() : 255;
        float scaleX = view.getScaleX();
        float scaleY = view.getScaleY();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat.setDuration(300L);
        ofFloat.setInterpolator(new OvershootInterpolator(1.0f));
        ofFloat.addUpdateListener(new C62128Ubs(view, this, f, f2, scaleX, scaleY, alpha));
        ofFloat.addListener(new C58675Sti(ofFloat, this, 2));
        this.A0D = ofFloat;
        AbstractC03130Fr.A00(ofFloat);
    }

    private final void A03(MotionEvent motionEvent) {
        float f;
        ValueAnimator valueAnimator = this.A0D;
        this.A0D = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        A01();
        View view = this.A0E;
        if (view != null) {
            this.A05 = view.getTranslationX();
            this.A06 = view.getTranslationY();
            this.A03 = view.getScaleX();
            f = view.getScaleY();
        } else {
            this.A05 = 0.0f;
            this.A06 = 0.0f;
            f = 1.0f;
            this.A03 = 1.0f;
        }
        this.A04 = f;
        Drawable background = getBackground();
        this.A09 = background != null ? background.getAlpha() : 255;
        this.A01 = motionEvent.getX();
        this.A02 = motionEvent.getY();
        this.A0N = false;
        this.A0M = false;
        this.A0O = VelocityTracker.obtain();
        A04(motionEvent);
    }

    private final void A04(MotionEvent motionEvent) {
        if (motionEvent.getEventTime() == this.A0C && motionEvent.getActionMasked() == this.A0A && motionEvent.getX() == this.A07 && motionEvent.getY() == this.A08) {
            return;
        }
        VelocityTracker velocityTracker = this.A0O;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        this.A0C = motionEvent.getEventTime();
        this.A0A = motionEvent.getActionMasked();
        this.A07 = motionEvent.getX();
        this.A08 = motionEvent.getY();
    }

    private final void A05(MotionEvent motionEvent, boolean z) {
        A04(motionEvent);
        VelocityTracker velocityTracker = this.A0O;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000);
        }
        VelocityTracker velocityTracker2 = this.A0O;
        float yVelocity = velocityTracker2 != null ? velocityTracker2.getYVelocity() : 0.0f;
        float x = (this.A05 + motionEvent.getX()) - this.A01;
        float y = (this.A06 + motionEvent.getY()) - this.A02;
        this.A0N = false;
        A01();
        AbstractC57877Sfw.A18(this, false);
        if (z && yVelocity >= 0.0f) {
            float f = this.A00;
            if (y > 120.0f * f || yVelocity > f * 800.0f) {
                View view = this.A0E;
                if (view == null) {
                    A06(this);
                    this.A0L.invoke();
                    return;
                }
                float f2 = (yVelocity * 0.2f) + y;
                float A05 = AbstractC57875Sfu.A05(this);
                if (f2 < A05) {
                    f2 = A05;
                }
                Drawable background = getBackground();
                int alpha = background != null ? background.getAlpha() : 255;
                float scaleX = view.getScaleX();
                float scaleY = view.getScaleY();
                float[] A1b = AbstractC57875Sfu.A1b();
                // fill-array-data instruction
                A1b[0] = 0.0f;
                A1b[1] = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                AbstractC57878Sfx.A0w(ofFloat, 200L);
                ofFloat.addUpdateListener(new C62129Ubt(view, this, x, y, f2, scaleX, scaleY, alpha));
                ofFloat.addListener(new C58675Sti(ofFloat, this, 1));
                this.A0D = ofFloat;
                AbstractC03130Fr.A00(ofFloat);
                return;
            }
        }
        A02(x, y);
    }

    public static final void A06(C58793Svh c58793Svh) {
        View view = c58793Svh.A0E;
        if (view != null) {
            view.setTranslationX(0.0f);
            view.setTranslationY(0.0f);
            AbstractC57877Sfw.A17(view);
        }
        Drawable background = c58793Svh.getBackground();
        if (background != null) {
            background.setAlpha(255);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            if (!this.A0N) {
                A00();
            }
            this.A0M = false;
        }
        return dispatchTouchEvent;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1164517046);
        ValueAnimator valueAnimator = this.A0D;
        this.A0D = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        A06(this);
        A01();
        this.A0N = false;
        AbstractC57877Sfw.A18(this, false);
        super.onDetachedFromWindow();
        C07F.A0C(191617589, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            A03(motionEvent);
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (!this.A0M) {
                    A04(motionEvent);
                    if (AbstractC213719y.A1a(this.A0J)) {
                        A00();
                        this.A0M = true;
                        return false;
                    }
                    float x = motionEvent.getX() - this.A01;
                    float y = motionEvent.getY() - this.A02;
                    if (y > this.A0B && y > Math.abs(x)) {
                        this.A0N = true;
                        this.A01 = motionEvent.getX();
                        this.A02 = motionEvent.getY();
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        return true;
                    }
                }
            }
            return false;
        }
        if (!this.A0N) {
            A00();
            return false;
        }
        return false;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(-866654584);
        C65054Vlt.A17(motionEvent, 0);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (this.A0O == null) {
                A03(motionEvent);
            }
            i = 157873695;
        } else if (actionMasked != 1) {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    i = 1651959348;
                } else if (this.A0N) {
                    A05(motionEvent, false);
                    i = -741921431;
                } else {
                    A00();
                    i = -890670238;
                }
            } else if (this.A0M) {
                i = -423244338;
            } else {
                A04(motionEvent);
                if (!this.A0N) {
                    if (AbstractC213719y.A1a(this.A0J)) {
                        A00();
                        this.A0M = true;
                        i = 125619142;
                    } else {
                        float x = motionEvent.getX() - this.A01;
                        float y = motionEvent.getY() - this.A02;
                        if (y <= this.A0B || y <= Math.abs(x)) {
                            i = 489378434;
                        } else {
                            this.A0N = true;
                            this.A01 = motionEvent.getX();
                            this.A02 = motionEvent.getY();
                            AbstractC57877Sfw.A18(this, true);
                        }
                    }
                }
                float x2 = motionEvent.getX() - this.A01;
                float y2 = motionEvent.getY() - this.A02;
                float f = y2 / (this.A00 * 600.0f);
                View view = this.A0E;
                if (view != null) {
                    view.setTranslationX(this.A05 + x2);
                    view.setTranslationY(this.A06 + y2);
                    float f2 = 0.25f * f;
                    view.setScaleX(C1IJ.A03(this.A03 - f2, 0.75f, 1.0f));
                    view.setScaleY(C1IJ.A03(this.A04 - f2, 0.75f, 1.0f));
                }
                Drawable background = getBackground();
                if (background != null) {
                    background.setAlpha(AbstractC57879Sfy.A03((int) (this.A09 - (f * 204.0f))));
                }
                i = -2032773886;
            }
        } else if (this.A0N) {
            A05(motionEvent, true);
            i = 399902440;
        } else {
            A00();
            i = 1837016043;
        }
        C07F.A0B(i, A05);
        return true;
    }
}
