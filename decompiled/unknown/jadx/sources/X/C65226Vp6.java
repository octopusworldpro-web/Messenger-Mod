package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.StateSet;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.tabs.TabLayout;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Vp6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65226Vp6 extends LinearLayout {
    public Drawable A00;
    public View A01;
    public ImageView A02;
    public TextView A03;
    public C68463XLi A04;
    public int A05;
    public ImageView A06;
    public TextView A07;
    public final /* synthetic */ TabLayout A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [android.graphics.drawable.RippleDrawable] */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.Vp6, android.view.View, android.widget.LinearLayout] */
    public C65226Vp6(Context context, TabLayout tabLayout) {
        super(context);
        this.A08 = tabLayout;
        this.A05 = 2;
        TabLayout tabLayout2 = this.A08;
        int i = tabLayout2.A0Y;
        GradientDrawable gradientDrawable = null;
        if (i != 0) {
            Drawable A00 = AbstractC92294ip.A00(context, i);
            this.A00 = A00;
            if (A00 != null && A00.isStateful()) {
                AbstractC51768PlK.A1P(this.A00, this);
            }
        } else {
            this.A00 = null;
        }
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColor(0);
        ColorStateList colorStateList = tabLayout2.A0G;
        if (colorStateList != null) {
            GradientDrawable A0A2 = AbstractC45133MnC.A0A();
            A0A2.setCornerRadius(1.0E-5f);
            A0A2.setColor(-1);
            int[] iArr = X9X.A02;
            int A09 = AbstractC65049Vln.A09(colorStateList, X9X.A01);
            int A06 = C21M.A06(A09, Math.min(Color.alpha(A09) * 2, 255));
            int[][] iArr2 = {iArr, StateSet.NOTHING};
            int A092 = AbstractC65049Vln.A09(colorStateList, X9X.A00);
            ColorStateList A0H = AbstractC65050Vlo.A0H(iArr2, A06, C21M.A06(A092, Math.min(Color.alpha(A092) * 2, 255)));
            if (tabLayout2.A0P) {
                A0A = null;
            } else {
                gradientDrawable = A0A2;
            }
            A0A = new RippleDrawable(A0H, A0A, gradientDrawable);
        }
        setBackground(A0A);
        tabLayout2.invalidate();
        setPaddingRelative(tabLayout.A0A, tabLayout.A0B, tabLayout.A09, tabLayout.A08);
        setGravity(17);
        setOrientation(!tabLayout.A0N ? 1 : 0);
        setClickable(true);
        setPointerIcon(PointerIcon.getSystemIcon(getContext(), FilterIds.FADE_COOL));
    }

    private void A00(ImageView imageView, TextView textView) {
        Drawable drawable;
        C68463XLi c68463XLi = this.A04;
        Drawable mutate = (c68463XLi == null || (drawable = c68463XLi.A01) == null) ? null : drawable.mutate();
        C68463XLi c68463XLi2 = this.A04;
        CharSequence charSequence = c68463XLi2 != null ? c68463XLi2.A06 : null;
        if (imageView != null) {
            if (mutate != null) {
                imageView.setImageDrawable(mutate);
                imageView.setVisibility(0);
                setVisibility(0);
            } else {
                imageView.setVisibility(8);
                imageView.setImageDrawable(null);
            }
        }
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        if (textView != null) {
            if (isEmpty) {
                textView.setVisibility(8);
                textView.setText((CharSequence) null);
            } else {
                textView.setText(charSequence);
                textView.setVisibility(0);
                setVisibility(0);
            }
        }
        if (imageView != null) {
            ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(imageView);
            int A00 = (isEmpty || imageView.getVisibility() != 0) ? 0 : (int) AbstractC65194VoS.A00(getContext(), 8);
            if (this.A08.A0N) {
                if (A00 != A0c.getMarginEnd()) {
                    A0c.setMarginEnd(A00);
                    A0c.bottomMargin = 0;
                    imageView.setLayoutParams(A0c);
                    imageView.requestLayout();
                }
            } else if (A00 != A0c.bottomMargin) {
                A0c.bottomMargin = A00;
                A0c.setMarginEnd(0);
                imageView.setLayoutParams(A0c);
                imageView.requestLayout();
            }
        }
        C68463XLi c68463XLi3 = this.A04;
        CharSequence charSequence2 = c68463XLi3 != null ? c68463XLi3.A05 : null;
        if (isEmpty) {
            charSequence = charSequence2;
        }
        setTooltipText(charSequence);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00eb, code lost:
    
        if (r2 != r3.A00) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        boolean z;
        Drawable drawable;
        Drawable mutate;
        View view;
        C68463XLi c68463XLi = this.A04;
        ImageView imageView = null;
        if (c68463XLi == null || (view = c68463XLi.A02) == null) {
            View view2 = this.A01;
            if (view2 != null) {
                removeView(view2);
                this.A01 = null;
            }
            this.A07 = null;
        } else {
            ViewParent parent = view.getParent();
            if (parent != this) {
                if (parent != null) {
                    ((ViewGroup) parent).removeView(view);
                }
                addView(view);
            }
            this.A01 = view;
            int A0A = AbstractC65049Vln.A0A(this.A03);
            ImageView imageView2 = this.A02;
            if (imageView2 != null) {
                imageView2.setVisibility(A0A);
                this.A02.setImageDrawable(null);
            }
            TextView A0O = AbstractC51768PlK.A0O(view, R.id.text1);
            this.A07 = A0O;
            if (A0O != null) {
                this.A05 = A0O.getMaxLines();
            }
            imageView = AbstractC65048Vlm.A0e(view, R.id.icon);
        }
        this.A06 = imageView;
        if (this.A01 == null) {
            if (this.A02 == null) {
                ImageView imageView3 = (ImageView) AbstractC51769PlL.A0C(this).inflate(2132803940, (ViewGroup) this, false);
                this.A02 = imageView3;
                addView(imageView3, 0);
            }
            if (c68463XLi != null && (drawable = c68463XLi.A01) != null && (mutate = drawable.mutate()) != null) {
                TabLayout tabLayout = this.A08;
                mutate.setTintList(tabLayout.A0F);
                PorterDuff.Mode mode = tabLayout.A0I;
                if (mode != null) {
                    mutate.setTintMode(mode);
                }
            }
            if (this.A03 == null) {
                TextView textView = (TextView) AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(this), this, 2132803941);
                this.A03 = textView;
                addView(textView);
                this.A05 = this.A03.getMaxLines();
            }
            TextView textView2 = this.A03;
            TabLayout tabLayout2 = this.A08;
            textView2.setTextAppearance(tabLayout2.A0D);
            ColorStateList colorStateList = tabLayout2.A0H;
            if (colorStateList != null) {
                this.A03.setTextColor(colorStateList);
            }
            A00(this.A02, this.A03);
            ImageView imageView4 = this.A02;
            if (imageView4 != null) {
                imageView4.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69174XkV(this, imageView4, 8));
            }
            TextView textView3 = this.A03;
            if (textView3 != null) {
                textView3.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69174XkV(this, textView3, 8));
            }
        } else {
            TextView textView4 = this.A07;
            if (textView4 != null || imageView != null) {
                A00(imageView, textView4);
            }
        }
        if (c68463XLi != null) {
            if (!TextUtils.isEmpty(c68463XLi.A05)) {
                setContentDescription(c68463XLi.A05);
            }
            TabLayout tabLayout3 = c68463XLi.A04;
            if (tabLayout3 == null) {
                throw AnonymousClass001.A0P("Tab not attached to a TabLayout");
            }
            C68463XLi c68463XLi2 = tabLayout3.A0M;
            int i = c68463XLi2 != null ? c68463XLi2.A00 : -1;
            z = true;
        }
        z = false;
        setSelected(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.A00;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidate();
            this.A08.invalidate();
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat(accessibilityNodeInfo);
        accessibilityNodeInfoCompat.A0K(C0VA.A01(0, 1, this.A04.A00, 1, false, isSelected()));
        if (isSelected()) {
            accessibilityNodeInfoCompat.A0O(false);
            accessibilityNodeInfoCompat.A0D(C0J0.A08);
        }
        accessibilityNodeInfoCompat.A0H(getResources().getString(2132027415));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        Layout layout;
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        TabLayout tabLayout = this.A08;
        int i3 = tabLayout.A07;
        if (i3 > 0 && (mode == 0 || size > i3)) {
            i = AbstractC65049Vln.A03(i3);
        }
        super.onMeasure(i, i2);
        if (this.A03 != null) {
            float f = tabLayout.A01;
            int i4 = this.A05;
            ImageView imageView = this.A02;
            if (imageView == null || imageView.getVisibility() != 0) {
                TextView textView = this.A03;
                if (textView != null && textView.getLineCount() > 1) {
                    f = tabLayout.A00;
                }
            } else {
                i4 = 1;
            }
            float textSize = this.A03.getTextSize();
            int lineCount = this.A03.getLineCount();
            int maxLines = this.A03.getMaxLines();
            if (f != textSize || (maxLines >= 0 && i4 != maxLines)) {
                if (tabLayout.A03 != 1 || f <= textSize || lineCount != 1 || ((layout = this.A03.getLayout()) != null && layout.getLineWidth(0) * (f / layout.getPaint().getTextSize()) <= AbstractC51771PlN.A02(this, getMeasuredWidth()))) {
                    this.A03.setTextSize(0, f);
                    this.A03.setMaxLines(i4);
                    super.onMeasure(i, i2);
                }
            }
        }
    }

    @Override // android.view.View
    public boolean performClick() {
        boolean performClick = super.performClick();
        if (this.A04 == null) {
            return performClick;
        }
        if (!performClick) {
            playSoundEffect(0);
        }
        C68463XLi c68463XLi = this.A04;
        TabLayout tabLayout = c68463XLi.A04;
        if (tabLayout == null) {
            throw AnonymousClass001.A0P("Tab not attached to a TabLayout");
        }
        tabLayout.A0A(c68463XLi, true);
        return true;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        TextView textView = this.A03;
        if (textView != null) {
            textView.setSelected(z);
        }
        ImageView imageView = this.A02;
        if (imageView != null) {
            imageView.setSelected(z);
        }
        View view = this.A01;
        if (view != null) {
            view.setSelected(z);
        }
    }
}
