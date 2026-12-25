package com.facebook.widget;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC27621Dw1;
import X.AbstractC51768PlK;
import X.AbstractC57802wV;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C08t;
import X.C1BS;
import X.C58122x2;
import X.C58812yH;
import X.C69101XjG;
import X.C7BF;
import X.WA6;
import X.XW1;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.Animation;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.resources.ui.FbCompoundButton;

@Deprecated
/* loaded from: classes13.dex */
public class SwitchCompat extends FbCompoundButton {
    public static final int[] A0U = {R.attr.state_checked};
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public ColorStateList A09;
    public Drawable A0A;
    public Drawable A0B;
    public TextPaint A0C;
    public TransformationMethod A0D;
    public Animation A0E;
    public CharSequence A0F;
    public CharSequence A0G;
    public float A0H;
    public float A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public Layout A0O;
    public Layout A0P;
    public boolean A0Q;
    public final Rect A0R;
    public final VelocityTracker A0S;
    public final XW1 A0T;

    public SwitchCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Drawable drawable;
        Drawable drawable2;
        C69101XjG c69101XjG;
        int resourceId;
        int resourceId2;
        this.A0S = VelocityTracker.obtain();
        this.A0R = AbstractC51768PlK.A0F();
        TextPaint textPaint = new TextPaint(1);
        this.A0C = textPaint;
        textPaint.density = AbstractC57877Sfw.A01(this);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A20, i, 2132870739);
        C58122x2.A01(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
        XW1 xw1 = null;
        if (!obtainStyledAttributes.hasValue(2) || (resourceId2 = obtainStyledAttributes.getResourceId(2, 0)) == 0) {
            drawable = obtainStyledAttributes.getDrawable(2);
        } else {
            xw1 = new XW1(context);
            drawable = xw1.A00(resourceId2);
        }
        this.A0A = drawable;
        if (!obtainStyledAttributes.hasValue(11) || (resourceId = obtainStyledAttributes.getResourceId(11, 0)) == 0) {
            drawable2 = obtainStyledAttributes.getDrawable(11);
        } else {
            xw1 = xw1 == null ? new XW1(context) : xw1;
            drawable2 = xw1.A00(resourceId);
        }
        this.A0B = drawable2;
        this.A0G = obtainStyledAttributes.getText(0);
        this.A0F = obtainStyledAttributes.getText(1);
        this.A0Q = obtainStyledAttributes.getBoolean(3, true);
        this.A0N = obtainStyledAttributes.getDimensionPixelSize(8, 0);
        this.A0K = obtainStyledAttributes.getDimensionPixelSize(5, 0);
        this.A0L = obtainStyledAttributes.getDimensionPixelSize(6, 0);
        obtainStyledAttributes.getBoolean(4, false);
        this.A0T = xw1 == null ? new XW1(context) : xw1;
        obtainStyledAttributes.recycle();
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, C1BS.A22, i, 2132870739);
        C58122x2.A01(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
        int resourceId3 = obtainStyledAttributes2.getResourceId(0, 0);
        if (resourceId3 != 0) {
            TypedArray obtainStyledAttributes3 = context.obtainStyledAttributes(resourceId3, C1BS.A21);
            ColorStateList A00 = C7BF.A00(context, obtainStyledAttributes3, 1);
            this.A09 = A00 == null ? getTextColors() : A00;
            int dimensionPixelSize = obtainStyledAttributes3.getDimensionPixelSize(0, 0);
            if (dimensionPixelSize != 0) {
                float f = dimensionPixelSize;
                TextPaint textPaint2 = this.A0C;
                if (f != textPaint2.getTextSize()) {
                    textPaint2.setTextSize(f);
                    requestLayout();
                }
            }
            if (obtainStyledAttributes3.getBoolean(2, false)) {
                Context context2 = getContext();
                c69101XjG = new C69101XjG();
                c69101XjG.A00 = AbstractC166118Or.A0D(context2).locale;
            } else {
                c69101XjG = null;
            }
            this.A0D = c69101XjG;
            obtainStyledAttributes3.recycle();
        }
        obtainStyledAttributes2.recycle();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.A08 = viewConfiguration.getScaledTouchSlop();
        this.A01 = viewConfiguration.getScaledMinimumFlingVelocity();
        refreshDrawableState();
        setChecked(isChecked());
        setClickable(true);
    }

    private int A00() {
        int i;
        boolean A1W = AbstractC65050Vlo.A1W(this);
        float f = this.A00;
        if (A1W) {
            f = 1.0f - f;
        }
        Drawable drawable = this.A0B;
        if (drawable != null) {
            Rect rect = this.A0R;
            drawable.getPadding(rect);
            i = AbstractC65049Vln.A07(this.A05 - this.A06, rect);
        } else {
            i = 0;
        }
        return (int) ((f * i) + 0.5f);
    }

    private StaticLayout A01(CharSequence charSequence) {
        CharSequence charSequence2 = charSequence;
        if (charSequence == null) {
            charSequence2 = "";
        }
        TransformationMethod transformationMethod = this.A0D;
        if (transformationMethod != null) {
            charSequence2 = transformationMethod.getTransformation(charSequence2, this);
        }
        TextPaint textPaint = this.A0C;
        return new StaticLayout(charSequence2, textPaint, AbstractC166108Oq.A03(Layout.getDesiredWidth(charSequence2, textPaint)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
    }

    public void A02(boolean z) {
        super.setChecked(z);
        boolean isChecked = isChecked();
        if (this.A0E != null) {
            clearAnimation();
            this.A0E = null;
        }
        this.A00 = AbstractC27621Dw1.A00(isChecked ? 1 : 0);
        invalidate();
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        Rect rect = this.A0R;
        int i = this.A03;
        int i2 = this.A04;
        int i3 = this.A0M;
        int i4 = this.A02;
        int A00 = A00() + i;
        Drawable drawable = this.A0B;
        if (drawable != null) {
            drawable.getPadding(rect);
            A00 += rect.left;
            this.A0B.setBounds(i, i2, i3, i4);
        }
        Drawable drawable2 = this.A0A;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i5 = A00 - rect.left;
            int i6 = A00 + this.A06 + rect.right;
            this.A0A.setBounds(i5, i2, i6, i4);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i5, i2, i6, i4);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.A0A;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
        Drawable drawable2 = this.A0B;
        if (drawable2 != null) {
            drawable2.setHotspot(f, f2);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.A0A;
        if (drawable != null) {
            drawable.setState(drawableState);
        }
        Drawable drawable2 = this.A0B;
        if (drawable2 != null) {
            drawable2.setState(drawableState);
        }
        invalidate();
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        boolean A1W = AbstractC65050Vlo.A1W(this);
        int compoundPaddingLeft = super.getCompoundPaddingLeft();
        if (!A1W) {
            return compoundPaddingLeft;
        }
        int i = compoundPaddingLeft + this.A05;
        return !TextUtils.isEmpty(getText()) ? i + this.A0L : i;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        boolean A1W = AbstractC65050Vlo.A1W(this);
        int compoundPaddingRight = super.getCompoundPaddingRight();
        if (A1W) {
            return compoundPaddingRight;
        }
        int i = compoundPaddingRight + this.A05;
        return !TextUtils.isEmpty(getText()) ? i + this.A0L : i;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.A0A;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.A0B;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Animation animation = this.A0E;
        if (animation == null || !animation.hasStarted() || this.A0E.hasEnded()) {
            return;
        }
        clearAnimation();
        this.A0E = null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            View.mergeDrawableStates(onCreateDrawableState, A0U);
        }
        return onCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Rect rect = this.A0R;
        Drawable drawable = this.A0B;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i = this.A04;
        int i2 = this.A02;
        int i3 = i + rect.top;
        int i4 = i2 - rect.bottom;
        Drawable drawable2 = this.A0A;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        int save = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        Layout layout = this.A00 > 0.5f ? this.A0P : this.A0O;
        if (layout != null) {
            int[] drawableState = getDrawableState();
            ColorStateList colorStateList = this.A09;
            if (colorStateList != null) {
                this.A0C.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            this.A0C.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (layout.getWidth() / 2), ((i3 + i4) / 2) - (layout.getHeight() / 2));
            layout.draw(canvas);
        }
        canvas.restoreToCount(save);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(SwitchCompat.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(SwitchCompat.class.getName());
        CharSequence charSequence = isChecked() ? this.A0G : this.A0F;
        new AccessibilityNodeInfoCompat(accessibilityNodeInfo).A0I(charSequence);
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        CharSequence text = accessibilityNodeInfo.getText();
        if (TextUtils.isEmpty(text)) {
            accessibilityNodeInfo.setText(charSequence);
            return;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(text);
        A0s.append(' ');
        A0s.append(charSequence);
        accessibilityNodeInfo.setText(A0s);
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int A06;
        int i5;
        int i6;
        int i7;
        int i8;
        super.onLayout(z, i, i2, i3, i4);
        if (this.A0A != null) {
            Rect rect = this.A0R;
            Drawable drawable = this.A0B;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
        }
        if (getLayoutDirection() == 1) {
            i5 = getPaddingLeft();
            A06 = this.A05 + i5;
        } else {
            A06 = AbstractC65050Vlo.A06(this);
            i5 = A06 - this.A05;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int paddingTop = ((getPaddingTop() + getHeight()) - getPaddingBottom()) / 2;
            i6 = this.A0J;
            i7 = paddingTop - (i6 / 2);
        } else {
            if (gravity == 80) {
                i8 = AbstractC65050Vlo.A05(this);
                i7 = i8 - this.A0J;
                this.A03 = i5;
                this.A04 = i7;
                this.A02 = i8;
                this.A0M = A06;
            }
            i7 = getPaddingTop();
            i6 = this.A0J;
        }
        i8 = i6 + i7;
        this.A03 = i5;
        this.A04 = i7;
        this.A02 = i8;
        this.A0M = A06;
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int A06 = C07F.A06(-2109127893);
        boolean z = this.A0Q;
        if (z) {
            if (this.A0P == null) {
                this.A0P = A01(this.A0G);
            }
            if (this.A0O == null) {
                this.A0O = A01(this.A0F);
            }
        }
        Rect rect = this.A0R;
        Drawable drawable = this.A0A;
        int i6 = 0;
        if (drawable != null) {
            drawable.getPadding(rect);
            i3 = AbstractC65049Vln.A07(this.A0A.getIntrinsicWidth(), rect);
            i4 = this.A0A.getIntrinsicHeight();
        } else {
            i3 = 0;
            i4 = 0;
        }
        if (z) {
            Layout layout = this.A0P;
            C08t.A00(layout);
            int width = layout.getWidth();
            Layout layout2 = this.A0O;
            C08t.A00(layout2);
            i5 = Math.max(width, layout2.getWidth()) + (this.A0N * 2);
        } else {
            i5 = 0;
        }
        this.A06 = Math.max(i5, i3);
        Drawable drawable2 = this.A0B;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            i6 = this.A0B.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int i7 = rect.left;
        int A0B = AbstractC65048Vlm.A0B((this.A06 * 2) + i7, rect.right, this.A0K);
        int max = Math.max(i6, i4);
        this.A05 = A0B;
        this.A0J = max;
        super.onMeasure(i, i2);
        if (getMeasuredHeight() < max) {
            setMeasuredDimension(getMeasuredWidthAndState(), max);
        }
        C07F.A0C(-1366973374, A06);
    }

    @Override // android.view.View
    public void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.A0G : this.A0F;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r1 != 3) goto L9;
     */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        float f;
        int A05 = C07F.A05(-776708318);
        VelocityTracker velocityTracker = this.A0S;
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int i3 = this.A07;
                    if (i3 == 1) {
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        float A00 = AbstractC166108Oq.A00(x, this.A0H);
                        float f2 = this.A08;
                        if (A00 > f2 || AbstractC166108Oq.A00(y, this.A0I) > f2) {
                            this.A07 = 2;
                            if (getParent() != null) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            this.A0H = x;
                            this.A0I = y;
                            i = -1633596936;
                            C07F.A0B(i, A05);
                            return true;
                        }
                    } else if (i3 == 2) {
                        float x2 = motionEvent.getX();
                        Drawable drawable = this.A0B;
                        if (drawable != null) {
                            Rect rect = this.A0R;
                            drawable.getPadding(rect);
                            i2 = AbstractC65049Vln.A07(this.A05 - this.A06, rect);
                        } else {
                            i2 = 0;
                        }
                        float f3 = x2 - this.A0H;
                        if (i2 != 0) {
                            f = f3 / i2;
                        } else {
                            f = -1.0f;
                            if (f3 > 0.0f) {
                                f = 1.0f;
                            }
                        }
                        if (getLayoutDirection() == 1) {
                            f = -f;
                        }
                        float f4 = this.A00;
                        float f5 = f4 + f;
                        if (f5 < 0.0f) {
                            f5 = 0.0f;
                        } else if (f5 > 1.0f) {
                            f5 = 1.0f;
                        }
                        if (f5 != f4) {
                            this.A0H = x2;
                            this.A00 = f5;
                            invalidate();
                        }
                        i = -708793994;
                        C07F.A0B(i, A05);
                        return true;
                    }
                }
            }
            if (this.A07 == 2) {
                boolean z = false;
                this.A07 = 0;
                if (motionEvent.getAction() == 1 && isEnabled()) {
                    velocityTracker.computeCurrentVelocity(1000);
                    float xVelocity = velocityTracker.getXVelocity();
                    if (Math.abs(xVelocity) <= this.A01) {
                        z = AnonymousClass002.A0x((this.A00 > 0.5f ? 1 : (this.A00 == 0.5f ? 0 : -1)));
                    } else if (!AbstractC65050Vlo.A1X(this) ? xVelocity > 0.0f : xVelocity < 0.0f) {
                        z = true;
                    }
                } else {
                    z = isChecked();
                }
                setChecked(z);
                MotionEvent A0L = AbstractC65050Vlo.A0L(motionEvent);
                super.onTouchEvent(A0L);
                A0L.recycle();
                super.onTouchEvent(motionEvent);
                i = -289943391;
                C07F.A0B(i, A05);
                return true;
            }
            this.A07 = 0;
            velocityTracker.clear();
        } else {
            float x3 = motionEvent.getX();
            float y2 = motionEvent.getY();
            if (isEnabled()) {
                int A002 = A00();
                Drawable drawable2 = this.A0A;
                Rect rect2 = this.A0R;
                drawable2.getPadding(rect2);
                int i4 = this.A04;
                int i5 = this.A08;
                int i6 = i4 - i5;
                int i7 = (this.A03 + A002) - i5;
                int i8 = this.A06 + i7 + rect2.left + rect2.right + i5;
                int i9 = this.A02 + i5;
                if (x3 > i7 && x3 < i8 && y2 > i6 && y2 < i9) {
                    this.A07 = 1;
                    this.A0H = x3;
                    this.A0I = y2;
                }
            }
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(1508222111, A05);
        return onTouchEvent;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        super.setChecked(z);
        boolean isChecked = isChecked();
        if (getWindowToken() != null) {
            float f = this.A00;
            WA6 wa6 = new WA6(this, f, AbstractC27621Dw1.A00(isChecked ? 1 : 0) - f);
            this.A0E = wa6;
            wa6.setDuration(250L);
            startAnimation(this.A0E);
            return;
        }
        if (this.A0E != null) {
            clearAnimation();
            this.A0E = null;
        }
        this.A00 = AbstractC27621Dw1.A00(isChecked ? 1 : 0);
        invalidate();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.A0A || drawable == this.A0B;
    }

    public SwitchCompat(Context context) {
        this(context, null);
    }

    public SwitchCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971755);
    }
}
