package androidx.viewpager.widget;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC57876Sfv;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C0JA;
import X.C66032W6n;
import X.C66056W7p;
import X.ViewOnClickListenerC69162XkI;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.lang.ref.WeakReference;
import java.util.List;

@ViewPager.DecorView
/* loaded from: classes13.dex */
public class PagerTabStrip extends ViewGroup {
    public static final int[] A0S = {R.attr.textAppearance, R.attr.textSize, R.attr.textColor, R.attr.gravity};
    public static final int[] A0T = {R.attr.textAllCaps};
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public TextView A08;
    public TextView A09;
    public TextView A0A;
    public ViewPager A0B;
    public boolean A0C;
    public float A0D;
    public float A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public WeakReference A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public final C66032W6n A0Q;
    public final Paint A0R;

    public PagerTabStrip(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A03 = -1;
        this.A00 = -1.0f;
        this.A0Q = new C66032W6n(this);
        TextView A0f = AbstractC65048Vlm.A0f(context);
        this.A0A = A0f;
        addView(A0f);
        TextView A0f2 = AbstractC65048Vlm.A0f(context);
        this.A08 = A0f2;
        addView(A0f2);
        TextView A0f3 = AbstractC65048Vlm.A0f(context);
        this.A09 = A0f3;
        addView(A0f3);
        int[] iArr = A0S;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        C06V.A08(context, obtainStyledAttributes, attributeSet, this, iArr, 0, 0);
        boolean z = false;
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            this.A0A.setTextAppearance(resourceId);
            this.A08.setTextAppearance(resourceId);
            this.A09.setTextAppearance(resourceId);
        }
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        if (dimensionPixelSize != 0) {
            float f = dimensionPixelSize;
            this.A0A.setTextSize(0, f);
            this.A08.setTextSize(0, f);
            this.A09.setTextSize(0, f);
        }
        if (obtainStyledAttributes.hasValue(2)) {
            int color = obtainStyledAttributes.getColor(2, 0);
            this.A0A.setTextColor(color);
            this.A08.setTextColor(color);
            this.A09.setTextColor(color);
        }
        this.A02 = obtainStyledAttributes.getInteger(3, 80);
        obtainStyledAttributes.recycle();
        int defaultColor = this.A08.getTextColors().getDefaultColor();
        this.A01 = defaultColor;
        int i = ((int) (0.6f * 255.0f)) & 255;
        this.A06 = i;
        int i2 = (i << 24) | (defaultColor & 16777215);
        this.A0A.setTextColor(i2);
        this.A09.setTextColor(i2);
        TextView textView = this.A0A;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        this.A08.setEllipsize(truncateAt);
        this.A09.setEllipsize(truncateAt);
        if (resourceId != 0) {
            TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(resourceId, A0T);
            z = obtainStyledAttributes2.getBoolean(0, false);
            obtainStyledAttributes2.recycle();
        }
        TextView textView2 = this.A0A;
        if (z) {
            A00(textView2);
            A00(this.A08);
            A00(this.A09);
        } else {
            textView2.setSingleLine();
            this.A08.setSingleLine();
            this.A09.setSingleLine();
        }
        this.A07 = (int) (AbstractC213719y.A00(context) * 16.0f);
        Paint A0D = AbstractC51768PlK.A0D();
        this.A0R = A0D;
        this.A0J = 255;
        this.A0N = false;
        int i3 = this.A01;
        this.A0G = i3;
        A0D.setColor(i3);
        float A00 = AbstractC213719y.A00(context);
        this.A0H = (int) ((3.0f * A00) + 0.5f);
        this.A0I = (int) ((6.0f * A00) + 0.5f);
        this.A05 = (int) (64.0f * A00);
        this.A0K = (int) ((16.0f * A00) + 0.5f);
        this.A0F = (int) ((1.0f * A00) + 0.5f);
        this.A04 = (int) ((A00 * 32.0f) + 0.5f);
        this.A0L = AbstractC57876Sfv.A03(context);
        setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        int i4 = this.A07;
        int i5 = this.A05;
        this.A07 = i4 < i5 ? i5 : i4;
        requestLayout();
        setWillNotDraw(false);
        TextView textView3 = this.A0A;
        textView3.setFocusable(true);
        ViewOnClickListenerC69162XkI.A01(textView3, this, 3);
        TextView textView4 = this.A09;
        textView4.setFocusable(true);
        ViewOnClickListenerC69162XkI.A01(textView4, this, 4);
        if (getBackground() == null) {
            this.A0N = true;
        }
    }

    public static void A00(TextView textView) {
        Context context = textView.getContext();
        C66056W7p c66056W7p = new C66056W7p();
        c66056W7p.A00 = AbstractC166118Or.A0D(context).locale;
        textView.setTransformationMethod(c66056W7p);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00e5, code lost:
    
        if (r23 == r21.A00) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(int i, float f, boolean z) {
        int i2;
        int i3;
        int i4;
        int i5;
        if (i != this.A03) {
            A02(this.A0B.A0B, i);
        } else if (!z) {
        }
        this.A0C = true;
        TextView textView = this.A0A;
        int measuredWidth = textView.getMeasuredWidth();
        TextView textView2 = this.A08;
        int measuredWidth2 = textView2.getMeasuredWidth();
        TextView textView3 = this.A09;
        int measuredWidth3 = textView3.getMeasuredWidth();
        int i6 = measuredWidth2 / 2;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i7 = paddingRight + i6;
        int i8 = (width - (paddingLeft + i6)) - i7;
        float f2 = 0.5f + f;
        if (f2 > 1.0f) {
            f2 -= 1.0f;
        }
        int i9 = ((width - i7) - ((int) (i8 * f2))) - i6;
        int i10 = measuredWidth2 + i9;
        int baseline = textView.getBaseline();
        int baseline2 = textView2.getBaseline();
        int baseline3 = textView3.getBaseline();
        int max = Math.max(Math.max(baseline, baseline2), baseline3);
        int i11 = max - baseline;
        int i12 = max - baseline2;
        int i13 = max - baseline3;
        int max2 = Math.max(Math.max(AbstractC65048Vlm.A0I(textView, i11), AbstractC65048Vlm.A0I(textView2, i12)), AbstractC65048Vlm.A0I(textView3, i13));
        int i14 = this.A02 & 112;
        if (i14 == 16) {
            i2 = (((height - paddingTop) - paddingBottom) - max2) / 2;
        } else {
            if (i14 != 80) {
                i3 = i11 + paddingTop;
                i4 = i12 + paddingTop;
                i5 = paddingTop + i13;
                AbstractC65049Vln.A1F(textView2, i4, i9, i10);
                int i15 = this.A07;
                int min = Math.min(paddingLeft, (i9 - i15) - measuredWidth);
                AbstractC65049Vln.A1F(textView, i3, min, min + measuredWidth);
                int A0B = AbstractC65048Vlm.A0B(i10, i15, (width - paddingRight) - measuredWidth3);
                AbstractC65049Vln.A1F(textView3, i5, A0B, A0B + measuredWidth3);
                this.A00 = f;
                this.A0C = false;
                this.A0J = (int) (AbstractC166108Oq.A00(f, 0.5f) * 2.0f * 255.0f);
                invalidate();
            }
            i2 = (height - paddingBottom) - max2;
        }
        i3 = i11 + i2;
        i4 = i12 + i2;
        i5 = i2 + i13;
        AbstractC65049Vln.A1F(textView2, i4, i9, i10);
        int i152 = this.A07;
        int min2 = Math.min(paddingLeft, (i9 - i152) - measuredWidth);
        AbstractC65049Vln.A1F(textView, i3, min2, min2 + measuredWidth);
        int A0B2 = AbstractC65048Vlm.A0B(i10, i152, (width - paddingRight) - measuredWidth3);
        AbstractC65049Vln.A1F(textView3, i5, A0B2, A0B2 + measuredWidth3);
        this.A00 = f;
        this.A0C = false;
        this.A0J = (int) (AbstractC166108Oq.A00(f, 0.5f) * 2.0f * 255.0f);
        invalidate();
    }

    public void A02(C0JA c0ja, int i) {
        int A0G = c0ja != null ? c0ja.A0G() : 0;
        this.A0P = true;
        CharSequence charSequence = null;
        CharSequence A0C = (i < 1 || c0ja == null) ? null : c0ja.A0C(i - 1);
        TextView textView = this.A0A;
        textView.setText(A0C);
        TextView textView2 = this.A08;
        textView2.setText((c0ja == null || i >= A0G) ? null : c0ja.A0C(i));
        int i2 = i + 1;
        if (i2 < A0G && c0ja != null) {
            charSequence = c0ja.A0C(i2);
        }
        TextView textView3 = this.A09;
        textView3.setText(charSequence);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (AbstractC51771PlN.A02(this, getWidth()) * 0.8f)), Integer.MIN_VALUE);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, AbstractC57878Sfx.A06(this, getHeight())), Integer.MIN_VALUE);
        textView.measure(makeMeasureSpec, makeMeasureSpec2);
        textView2.measure(makeMeasureSpec, makeMeasureSpec2);
        textView3.measure(makeMeasureSpec, makeMeasureSpec2);
        this.A03 = i;
        if (!this.A0C) {
            A01(i, this.A00, false);
        }
        this.A0P = false;
    }

    public void A03(C0JA c0ja, C0JA c0ja2) {
        if (c0ja != null) {
            c0ja.A01.unregisterObserver(this.A0Q);
            this.A0M = null;
        }
        if (c0ja2 != null) {
            c0ja2.A01.registerObserver(this.A0Q);
            this.A0M = AbstractC213519w.A0y(c0ja2);
        }
        ViewPager viewPager = this.A0B;
        if (viewPager != null) {
            this.A03 = -1;
            this.A00 = -1.0f;
            A02(c0ja2, viewPager.A0I());
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-2103555046);
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (!(parent instanceof ViewPager)) {
            IllegalStateException A0R = AnonymousClass001.A0R("PagerTitleStrip must be a direct child of a ViewPager.");
            C07F.A0C(1514050709, A06);
            throw A0R;
        }
        ViewPager viewPager = (ViewPager) parent;
        C0JA c0ja = viewPager.A0B;
        C66032W6n c66032W6n = this.A0Q;
        viewPager.A0C = c66032W6n;
        List list = viewPager.A0E;
        if (list == null) {
            list = AnonymousClass001.A11();
            viewPager.A0E = list;
        }
        list.add(c66032W6n);
        this.A0B = viewPager;
        WeakReference weakReference = this.A0M;
        A03(weakReference != null ? (C0JA) weakReference.get() : null, c0ja);
        C07F.A0C(-1268460731, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-265727333);
        super.onDetachedFromWindow();
        ViewPager viewPager = this.A0B;
        if (viewPager != null) {
            A03(viewPager.A0B, null);
            ViewPager viewPager2 = this.A0B;
            viewPager2.A0C = null;
            C66032W6n c66032W6n = this.A0Q;
            List list = viewPager2.A0E;
            if (list != null) {
                list.remove(c66032W6n);
            }
            this.A0B = null;
        }
        C07F.A0C(-1986891238, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight();
        TextView textView = this.A08;
        int left = textView.getLeft();
        int right = textView.getRight() + this.A0K;
        int i = height - this.A0H;
        Paint paint = this.A0R;
        int i2 = this.A0J << 24;
        int i3 = this.A0G & 16777215;
        paint.setColor(i2 | i3);
        float f = height;
        canvas.drawRect(left - r0, i, right, f, paint);
        if (this.A0N) {
            paint.setColor(i3 | OcrPresenceGate.OPAQUE);
            canvas.drawRect(getPaddingLeft(), height - this.A0F, AbstractC65050Vlo.A06(this), f, paint);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.A0B != null) {
            float f = this.A00;
            if (f < 0.0f) {
                f = 0.0f;
            }
            A01(this.A03, f, true);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int A0B;
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            throw AnonymousClass001.A0R("Must measure with an exact width");
        }
        int A07 = AbstractC65050Vlo.A07(this);
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, A07, -2);
        int size = View.MeasureSpec.getSize(i);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i, (int) (size * 0.2f), -2);
        this.A0A.measure(childMeasureSpec2, childMeasureSpec);
        TextView textView = this.A08;
        textView.measure(childMeasureSpec2, childMeasureSpec);
        this.A09.measure(childMeasureSpec2, childMeasureSpec);
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            A0B = View.MeasureSpec.getSize(i2);
        } else {
            int measuredHeight = textView.getMeasuredHeight();
            Drawable background = getBackground();
            A0B = AbstractC65048Vlm.A0B(measuredHeight, A07, Math.max(background != null ? background.getIntrinsicHeight() : 0, this.A04));
        }
        setMeasuredDimension(size, View.resolveSizeAndState(A0B, i2, textView.getMeasuredState() << 16));
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        ViewPager viewPager;
        int A0I;
        int A05 = C07F.A05(1919551410);
        int action = motionEvent.getAction();
        if (action != 0 && this.A0O) {
            C07F.A0B(-1800733076, A05);
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (action == 0) {
            this.A0D = x;
            this.A0E = y;
            this.A0O = false;
        } else if (action == 1) {
            int left = this.A08.getLeft();
            int i = this.A0K;
            if (x < left - i) {
                viewPager = this.A0B;
                A0I = viewPager.A0I() - 1;
            } else if (x > r2.getRight() + i) {
                viewPager = this.A0B;
                A0I = viewPager.A0I() + 1;
            }
            viewPager.A0L(A0I);
        } else if (action == 2) {
            float A00 = AbstractC166108Oq.A00(x, this.A0D);
            float f = this.A0L;
            if (A00 > f || AbstractC166108Oq.A00(y, this.A0E) > f) {
                this.A0O = true;
            }
        }
        C07F.A0B(-112203024, A05);
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.A0P) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        this.A0N = AnonymousClass002.A0w(i & OcrPresenceGate.OPAQUE);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        this.A0N = AnonymousClass002.A11(drawable);
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        this.A0N = AnonymousClass002.A0w(i);
    }

    @Override // android.view.View
    public void setPadding(int i, int i2, int i3, int i4) {
        int i5 = this.A0I;
        if (i4 < i5) {
            i4 = i5;
        }
        super.setPadding(i, i2, i3, i4);
    }

    public void setTextColor(int i) {
        this.A01 = i;
        this.A08.setTextColor(i);
        int i2 = (this.A06 << 24) | (this.A01 & 16777215);
        this.A0A.setTextColor(i2);
        this.A09.setTextColor(i2);
    }

    public PagerTabStrip(Context context) {
        this(context, null);
    }
}
