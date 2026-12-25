package androidx.appcompat.widget;

import X.AbstractC03130Fr;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AbstractC51768PlK;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC92194ie;
import X.AbstractC92204if;
import X.AbstractC92284in;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C65161Vnn;
import X.C65179Vo8;
import X.C65180Vo9;
import X.C69101XjG;
import X.C92264il;
import X.C92455fcf;
import X.C97950hRq;
import X.WE2;
import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.Property;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class SwitchCompat extends CompoundButton {
    public static final Property A0i = new C92455fcf(0);
    public static final int[] A0j = {R.attr.state_checked};
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public ObjectAnimator A09;
    public ColorStateList A0A;
    public ColorStateList A0B;
    public ColorStateList A0C;
    public Drawable A0D;
    public Drawable A0E;
    public TransformationMethod A0F;
    public VelocityTracker A0G;
    public C65179Vo8 A0H;
    public CharSequence A0I;
    public CharSequence A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public float A0O;
    public float A0P;
    public int A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public int A0U;
    public PorterDuff.Mode A0V;
    public PorterDuff.Mode A0W;
    public Layout A0X;
    public Layout A0Y;
    public WE2 A0Z;
    public CharSequence A0a;
    public CharSequence A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public final Rect A0f;
    public final TextPaint A0g;
    public final C65161Vnn A0h;

    public SwitchCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C69101XjG c69101XjG;
        this.A0B = null;
        this.A0V = null;
        this.A0L = false;
        this.A0c = false;
        this.A0C = null;
        this.A0W = null;
        this.A0M = false;
        this.A0d = false;
        this.A0G = VelocityTracker.obtain();
        this.A0K = true;
        this.A0f = AbstractC51768PlK.A0F();
        Context context2 = getContext();
        AbstractC92194ie.A03(context2, this);
        TextPaint textPaint = new TextPaint(1);
        this.A0g = textPaint;
        textPaint.density = AbstractC57877Sfw.A01(this);
        int[] iArr = AbstractC92204if.A0N;
        C92264il A0Q = AbstractC65050Vlo.A0Q(context, attributeSet, iArr, i, 0);
        TypedArray typedArray = A0Q.A02;
        C06V.A08(context, typedArray, attributeSet, this, iArr, i, 0);
        Drawable A01 = A0Q.A01(2);
        this.A0D = A01;
        if (A01 != null) {
            A01.setCallback(this);
        }
        Drawable A012 = A0Q.A01(11);
        this.A0E = A012;
        if (A012 != null) {
            A012.setCallback(this);
        }
        A07(this, typedArray.getText(0));
        A06(this, typedArray.getText(1));
        this.A0N = typedArray.getBoolean(3, true);
        this.A0U = typedArray.getDimensionPixelSize(8, 0);
        this.A04 = typedArray.getDimensionPixelSize(5, 0);
        this.A0R = typedArray.getDimensionPixelSize(6, 0);
        this.A0e = typedArray.getBoolean(4, false);
        ColorStateList A00 = A0Q.A00(9);
        if (A00 != null) {
            this.A0B = A00;
            this.A0L = true;
        }
        PorterDuff.Mode A002 = AbstractC92284in.A00(null, typedArray.getInt(10, -1));
        if (this.A0V != A002) {
            this.A0V = A002;
            this.A0c = true;
        }
        if (this.A0L || this.A0c) {
            A03(this);
        }
        ColorStateList A003 = A0Q.A00(12);
        if (A003 != null) {
            this.A0C = A003;
            this.A0M = true;
        }
        PorterDuff.Mode A004 = AbstractC92284in.A00(null, typedArray.getInt(13, -1));
        if (this.A0W != A004) {
            this.A0W = A004;
            this.A0d = true;
        }
        if (this.A0M || this.A0d) {
            A04(this);
        }
        int resourceId = typedArray.getResourceId(7, 0);
        if (resourceId != 0) {
            C92264il c92264il = new C92264il(context, context.obtainStyledAttributes(resourceId, AbstractC92204if.A0O));
            ColorStateList A005 = c92264il.A00(3);
            this.A0A = A005 == null ? getTextColors() : A005;
            TypedArray typedArray2 = c92264il.A02;
            int dimensionPixelSize = typedArray2.getDimensionPixelSize(0, 0);
            if (dimensionPixelSize != 0) {
                float f = dimensionPixelSize;
                TextPaint textPaint2 = this.A0g;
                if (f != textPaint2.getTextSize()) {
                    textPaint2.setTextSize(f);
                    requestLayout();
                }
            }
            int i2 = typedArray2.getInt(1, -1);
            int i3 = typedArray2.getInt(2, -1);
            Typeface typeface = i2 != 1 ? i2 != 2 ? i2 != 3 ? null : Typeface.MONOSPACE : Typeface.SERIF : Typeface.SANS_SERIF;
            if (i3 > 0) {
                Typeface defaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i3) : Typeface.create(typeface, i3);
                A02(defaultFromStyle);
                int i4 = (~(defaultFromStyle != null ? defaultFromStyle.getStyle() : 0)) & i3;
                TextPaint textPaint3 = this.A0g;
                textPaint3.setFakeBoldText((i4 & 1) != 0);
                textPaint3.setTextSkewX((i4 & 2) != 0 ? -0.25f : 0.0f);
            } else {
                TextPaint textPaint4 = this.A0g;
                textPaint4.setFakeBoldText(false);
                textPaint4.setTextSkewX(0.0f);
                A02(typeface);
            }
            if (typedArray2.getBoolean(14, false)) {
                c69101XjG = new C69101XjG();
                c69101XjG.A00 = AbstractC166118Or.A0D(context2).locale;
            } else {
                c69101XjG = null;
            }
            this.A0F = c69101XjG;
            A07(this, this.A0J);
            A06(this, this.A0I);
            c92264il.A03();
        }
        C65161Vnn c65161Vnn = new C65161Vnn(this);
        this.A0h = c65161Vnn;
        c65161Vnn.A08(attributeSet, i);
        A0Q.A03();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.A08 = viewConfiguration.getScaledTouchSlop();
        this.A01 = viewConfiguration.getScaledMinimumFlingVelocity();
        C65179Vo8 c65179Vo8 = this.A0H;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A0H = c65179Vo8;
        }
        c65179Vo8.A00(attributeSet, i);
        refreshDrawableState();
        setChecked(isChecked());
    }

    private int A00() {
        Drawable drawable = this.A0E;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.A0f;
        drawable.getPadding(rect);
        Drawable drawable2 = this.A0D;
        return AbstractC65049Vln.A07(AbstractC65049Vln.A07(this.A0T - this.A06, rect), drawable2 != null ? AbstractC92284in.A01(drawable2) : AbstractC92284in.A00);
    }

    private StaticLayout A01(CharSequence charSequence) {
        TextPaint textPaint = this.A0g;
        return new StaticLayout(charSequence, textPaint, charSequence != null ? AbstractC166108Oq.A03(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
    }

    private void A02(Typeface typeface) {
        TextPaint textPaint = this.A0g;
        if ((textPaint.getTypeface() == null || textPaint.getTypeface().equals(typeface)) && (textPaint.getTypeface() != null || typeface == null)) {
            return;
        }
        textPaint.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public static void A03(SwitchCompat switchCompat) {
        Drawable drawable = switchCompat.A0D;
        if (drawable != null) {
            if (switchCompat.A0L || switchCompat.A0c) {
                Drawable mutate = drawable.mutate();
                switchCompat.A0D = mutate;
                if (switchCompat.A0L) {
                    mutate.setTintList(switchCompat.A0B);
                }
                if (switchCompat.A0c) {
                    switchCompat.A0D.setTintMode(switchCompat.A0V);
                }
                if (switchCompat.A0D.isStateful()) {
                    AbstractC51768PlK.A1P(switchCompat.A0D, switchCompat);
                }
            }
        }
    }

    public static void A04(SwitchCompat switchCompat) {
        Drawable drawable = switchCompat.A0E;
        if (drawable != null) {
            if (switchCompat.A0M || switchCompat.A0d) {
                Drawable mutate = drawable.mutate();
                switchCompat.A0E = mutate;
                if (switchCompat.A0M) {
                    mutate.setTintList(switchCompat.A0C);
                }
                if (switchCompat.A0d) {
                    switchCompat.A0E.setTintMode(switchCompat.A0W);
                }
                if (switchCompat.A0E.isStateful()) {
                    AbstractC51768PlK.A1P(switchCompat.A0E, switchCompat);
                }
            }
        }
    }

    public static void A05(SwitchCompat switchCompat) {
        if (switchCompat.A0Z == null && ((C65180Vo9) switchCompat.A0H.A00.A00).A00.A00 && C97950hRq.A09 != null) {
            C97950hRq A00 = C97950hRq.A00();
            int A01 = A00.A01();
            if (A01 == 3 || A01 == 0) {
                WE2 we2 = new WE2();
                we2.A00 = AbstractC213519w.A0y(switchCompat);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                switchCompat.A0Z = we2;
                A00.A06(we2);
            }
        }
    }

    public static void A06(SwitchCompat switchCompat, CharSequence charSequence) {
        switchCompat.A0I = charSequence;
        C65179Vo8 c65179Vo8 = switchCompat.A0H;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(switchCompat);
            switchCompat.A0H = c65179Vo8;
        }
        TransformationMethod A00 = c65179Vo8.A00.A00.A00(switchCompat.A0F);
        if (A00 != null) {
            charSequence = A00.getTransformation(charSequence, switchCompat);
        }
        switchCompat.A0a = charSequence;
        switchCompat.A0X = null;
        if (switchCompat.A0N) {
            A05(switchCompat);
        }
    }

    public static void A07(SwitchCompat switchCompat, CharSequence charSequence) {
        switchCompat.A0J = charSequence;
        C65179Vo8 c65179Vo8 = switchCompat.A0H;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(switchCompat);
            switchCompat.A0H = c65179Vo8;
        }
        TransformationMethod A00 = c65179Vo8.A00.A00.A00(switchCompat.A0F);
        if (A00 != null) {
            charSequence = A00.getTransformation(charSequence, switchCompat);
        }
        switchCompat.A0b = charSequence;
        switchCompat.A0Y = null;
        if (switchCompat.A0N) {
            A05(switchCompat);
        }
    }

    public void A08(Drawable drawable) {
        AbstractC65050Vlo.A18(this.A0D);
        this.A0D = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void A09(Drawable drawable) {
        AbstractC65050Vlo.A18(this.A0E);
        this.A0E = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void A0A(CharSequence charSequence) {
        A06(this, charSequence);
        requestLayout();
        if (isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        CharSequence charSequence2 = this.A0I;
        if (charSequence2 == null) {
            charSequence2 = getResources().getString(2132017830);
        }
        C06V.A0K(this, charSequence2);
    }

    public void A0B(CharSequence charSequence) {
        A07(this, charSequence);
        requestLayout();
        if (!isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        CharSequence charSequence2 = this.A0J;
        if (charSequence2 == null) {
            charSequence2 = getResources().getString(2132017831);
        }
        C06V.A0K(this, charSequence2);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        Rect rect = this.A0f;
        int i = this.A03;
        int i2 = this.A05;
        int i3 = this.A0S;
        int i4 = this.A02;
        boolean A1W = AbstractC65050Vlo.A1W(this);
        float f = this.A00;
        if (A1W) {
            f = 1.0f - f;
        }
        int A00 = ((int) ((f * A00()) + 0.5f)) + i;
        Drawable drawable = this.A0D;
        Rect A01 = drawable != null ? AbstractC92284in.A01(drawable) : AbstractC92284in.A00;
        Drawable drawable2 = this.A0E;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i5 = rect.left;
            A00 += i5;
            int i6 = A01.left;
            if (i6 > i5) {
                i += i6 - i5;
            }
            int i7 = A01.top;
            int i8 = rect.top;
            int i9 = i2;
            if (i7 > i8) {
                i9 = (i7 - i8) + i2;
            }
            int i10 = A01.right;
            int i11 = rect.right;
            if (i10 > i11) {
                i3 -= i10 - i11;
            }
            int i12 = A01.bottom;
            int i13 = rect.bottom;
            int i14 = i4;
            if (i12 > i13) {
                i14 = i4 - (i12 - i13);
            }
            this.A0E.setBounds(i, i9, i3, i14);
        }
        Drawable drawable3 = this.A0D;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i15 = A00 - rect.left;
            int i16 = A00 + this.A06 + rect.right;
            this.A0D.setBounds(i15, i2, i16, i4);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i15, i2, i16, i4);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.A0D;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
        Drawable drawable2 = this.A0E;
        if (drawable2 != null) {
            drawable2.setHotspot(f, f2);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.A0D;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.A0E;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        boolean A1W = AbstractC65050Vlo.A1W(this);
        int compoundPaddingLeft = super.getCompoundPaddingLeft();
        if (!A1W) {
            return compoundPaddingLeft;
        }
        int i = compoundPaddingLeft + this.A0T;
        return !TextUtils.isEmpty(getText()) ? i + this.A0R : i;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        boolean A1W = AbstractC65050Vlo.A1W(this);
        int compoundPaddingRight = super.getCompoundPaddingRight();
        if (A1W) {
            return compoundPaddingRight;
        }
        int i = compoundPaddingRight + this.A0T;
        return !TextUtils.isEmpty(getText()) ? i + this.A0R : i;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return super.getCustomSelectionActionModeCallback();
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.A0D;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.A0E;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.A09;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.A09.end();
        this.A09 = null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            View.mergeDrawableStates(onCreateDrawableState, A0j);
        }
        return onCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Rect rect = this.A0f;
        Drawable drawable = this.A0E;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i = this.A05;
        int i2 = this.A02;
        int i3 = i + rect.top;
        int i4 = i2 - rect.bottom;
        Drawable drawable2 = this.A0D;
        if (drawable != null) {
            if (!this.A0e || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect A01 = AbstractC92284in.A01(drawable2);
                drawable2.copyBounds(rect);
                rect.left += A01.left;
                rect.right -= A01.right;
                int save = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(save);
            }
        }
        int save2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        Layout layout = this.A00 > 0.5f ? this.A0Y : this.A0X;
        if (layout != null) {
            int[] drawableState = getDrawableState();
            ColorStateList colorStateList = this.A0A;
            if (colorStateList != null) {
                this.A0g.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            this.A0g.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (layout.getWidth() / 2), ((i3 + i4) / 2) - (layout.getHeight() / 2));
            layout.draw(canvas);
        }
        canvas.restoreToCount(save2);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.A0J : this.A0I;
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
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int A06;
        int i6;
        int i7;
        int i8;
        int i9;
        super.onLayout(z, i, i2, i3, i4);
        int i10 = 0;
        if (this.A0D != null) {
            Rect rect = this.A0f;
            Drawable drawable = this.A0E;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect A01 = AbstractC92284in.A01(this.A0D);
            i5 = AbstractC65048Vlm.A0C(A01.left, rect.left, 0);
            i10 = AbstractC65048Vlm.A0C(A01.right, rect.right, 0);
        } else {
            i5 = 0;
        }
        if (getLayoutDirection() == 1) {
            i6 = getPaddingLeft() + i5;
            A06 = ((this.A0T + i6) - i5) - i10;
        } else {
            A06 = AbstractC65050Vlo.A06(this) - i10;
            i6 = (A06 - this.A0T) + i5 + i10;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int paddingTop = ((getPaddingTop() + getHeight()) - getPaddingBottom()) / 2;
            i7 = this.A0Q;
            i8 = paddingTop - (i7 / 2);
        } else {
            if (gravity == 80) {
                i9 = AbstractC65050Vlo.A05(this);
                i8 = i9 - this.A0Q;
                this.A03 = i6;
                this.A05 = i8;
                this.A02 = i9;
                this.A0S = A06;
            }
            i8 = getPaddingTop();
            i7 = this.A0Q;
        }
        i9 = i7 + i8;
        this.A03 = i6;
        this.A05 = i8;
        this.A02 = i9;
        this.A0S = A06;
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int A06 = C07F.A06(1754638480);
        if (this.A0N) {
            if (this.A0Y == null) {
                this.A0Y = A01(this.A0b);
            }
            if (this.A0X == null) {
                this.A0X = A01(this.A0a);
            }
        }
        Rect rect = this.A0f;
        Drawable drawable = this.A0D;
        int i5 = 0;
        if (drawable != null) {
            drawable.getPadding(rect);
            i3 = AbstractC65049Vln.A07(this.A0D.getIntrinsicWidth(), rect);
            i4 = this.A0D.getIntrinsicHeight();
        } else {
            i3 = 0;
            i4 = 0;
        }
        this.A06 = Math.max(this.A0N ? Math.max(this.A0Y.getWidth(), this.A0X.getWidth()) + (this.A0U * 2) : 0, i3);
        Drawable drawable2 = this.A0E;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            i5 = this.A0E.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int i6 = rect.left;
        int i7 = rect.right;
        Drawable drawable3 = this.A0D;
        if (drawable3 != null) {
            Rect A01 = AbstractC92284in.A01(drawable3);
            i6 = Math.max(i6, A01.left);
            i7 = Math.max(i7, A01.right);
        }
        boolean z = this.A0K;
        int i8 = this.A04;
        if (z) {
            i8 = AbstractC65048Vlm.A0B((this.A06 * 2) + i6, i7, i8);
        }
        int max = Math.max(i5, i4);
        this.A0T = i8;
        this.A0Q = max;
        super.onMeasure(i, i2);
        if (getMeasuredHeight() < max) {
            setMeasuredDimension(getMeasuredWidthAndState(), max);
        }
        C07F.A0C(1799498547, A06);
    }

    @Override // android.view.View
    public void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.A0J : this.A0I;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0039, code lost:
    
        if (isEnabled() == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r1 != 3) goto L9;
     */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        float f;
        int A05 = C07F.A05(1730099252);
        VelocityTracker velocityTracker = this.A0G;
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int i2 = this.A07;
                    if (i2 == 1) {
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        float A00 = AbstractC166108Oq.A00(x, this.A0O);
                        float f2 = this.A08;
                        if (A00 > f2 || AbstractC166108Oq.A00(y, this.A0P) > f2) {
                            this.A07 = 2;
                            getParent().requestDisallowInterceptTouchEvent(true);
                            this.A0O = x;
                            this.A0P = y;
                            i = 1767748952;
                            C07F.A0B(i, A05);
                            return true;
                        }
                    } else if (i2 == 2) {
                        float x2 = motionEvent.getX();
                        int A002 = A00();
                        float f3 = x2 - this.A0O;
                        if (A002 != 0) {
                            f = f3 / A002;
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
                            this.A0O = x2;
                            this.A00 = f5;
                            invalidate();
                        }
                        i = -894055266;
                        C07F.A0B(i, A05);
                        return true;
                    }
                }
            }
            if (this.A07 == 2) {
                this.A07 = 0;
                boolean z = true;
                boolean z2 = motionEvent.getAction() == 1;
                boolean isChecked = isChecked();
                if (z2) {
                    velocityTracker.computeCurrentVelocity(1000);
                    float xVelocity = velocityTracker.getXVelocity();
                    if (Math.abs(xVelocity) <= this.A01) {
                        z = AnonymousClass002.A0x((this.A00 > 0.5f ? 1 : (this.A00 == 0.5f ? 0 : -1)));
                    } else if (!AbstractC65050Vlo.A1X(this) ? xVelocity <= 0.0f : xVelocity >= 0.0f) {
                        z = false;
                    }
                } else {
                    z = isChecked;
                }
                if (z != isChecked) {
                    playSoundEffect(0);
                }
                setChecked(z);
                MotionEvent A0L = AbstractC65050Vlo.A0L(motionEvent);
                super.onTouchEvent(A0L);
                A0L.recycle();
                super.onTouchEvent(motionEvent);
                i = 1603188502;
                C07F.A0B(i, A05);
                return true;
            }
            this.A07 = 0;
            velocityTracker.clear();
        } else {
            float x3 = motionEvent.getX();
            float y2 = motionEvent.getY();
            if (isEnabled() && this.A0D != null) {
                boolean A1X = AbstractC65050Vlo.A1X(this);
                float f6 = this.A00;
                if (A1X) {
                    f6 = 1.0f - f6;
                }
                int A003 = (int) ((f6 * A00()) + 0.5f);
                Drawable drawable = this.A0D;
                Rect rect = this.A0f;
                drawable.getPadding(rect);
                int i3 = this.A05;
                int i4 = this.A08;
                int i5 = i3 - i4;
                int i6 = (this.A03 + A003) - i4;
                int i7 = this.A06 + i6 + rect.left + rect.right + i4;
                int i8 = this.A02 + i4;
                if (x3 > i6 && x3 < i7 && y2 > i5 && y2 < i8) {
                    this.A07 = 1;
                    this.A0O = x3;
                    this.A0P = y2;
                }
            }
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-934947634, A05);
        return onTouchEvent;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        C65179Vo8 c65179Vo8 = this.A0H;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A0H = c65179Vo8;
        }
        c65179Vo8.A00.A00.A01(z);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        CharSequence charSequence;
        Resources resources;
        int i;
        super.setChecked(z);
        boolean isChecked = isChecked();
        int i2 = Build.VERSION.SDK_INT;
        if (isChecked) {
            if (i2 >= 30) {
                charSequence = this.A0J;
                if (charSequence == null) {
                    resources = getResources();
                    i = 2132017831;
                    charSequence = resources.getString(i);
                }
                C06V.A0K(this, charSequence);
            }
        } else if (i2 >= 30) {
            charSequence = this.A0I;
            if (charSequence == null) {
                resources = getResources();
                i = 2132017830;
                charSequence = resources.getString(i);
            }
            C06V.A0K(this, charSequence);
        }
        if (getWindowToken() == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.A09;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.A00 = AbstractC27621Dw1.A00(isChecked ? 1 : 0);
            invalidate();
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, (Property<SwitchCompat, Float>) A0i, AbstractC65048Vlm.A1a(AbstractC27621Dw1.A00(isChecked ? 1 : 0), 1));
        this.A09 = ofFloat;
        ofFloat.setDuration(250L);
        this.A09.setAutoCancel(true);
        AbstractC03130Fr.A00(this.A09);
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        C65179Vo8 c65179Vo8 = this.A0H;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A0H = c65179Vo8;
        }
        super.setFilters(c65179Vo8.A00.A00.A03(inputFilterArr));
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.A0D || drawable == this.A0E;
    }

    public SwitchCompat(Context context) {
        this(context, null);
    }

    public SwitchCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971763);
    }
}
