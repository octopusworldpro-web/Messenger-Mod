package androidx.appcompat.widget;

import X.AbstractC51770PlM;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.AbstractC68745Xb2;
import X.AbstractC92204if;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C08Y;
import X.C0PY;
import X.C1020754v;
import X.C5NA;
import X.C65177Vo6;
import X.C66071W8h;
import X.C66087W9a;
import X.C68464XLj;
import X.C69065Xh8;
import X.C69281XmM;
import X.C69286XmS;
import X.C69289XmV;
import X.C69291XmX;
import X.C69293XmZ;
import X.C69316Xmw;
import X.C69318Xmy;
import X.C92264il;
import X.InterfaceC06060Tq;
import X.InterfaceC70924YZr;
import X.InterfaceC71038Ybi;
import X.InterfaceC71241Yf4;
import X.InterfaceC71242Yf5;
import X.ViewOnClickListenerC69162XkI;
import X.WCA;
import X.WCL;
import X.YCa;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.Toolbar;
import androidx.customview.view.AbsSavedState;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.widget.toolbar.ThemeCompatToolbar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class Toolbar extends ViewGroup implements C0PY {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Context A07;
    public ColorStateList A08;
    public ColorStateList A09;
    public View A0A;
    public ImageButton A0B;
    public ImageButton A0C;
    public ImageView A0D;
    public TextView A0E;
    public TextView A0F;
    public InterfaceC71241Yf4 A0G;
    public InterfaceC71242Yf5 A0H;
    public C69289XmV A0I;
    public ActionMenuView A0J;
    public C68464XLj A0K;
    public C69286XmS A0L;
    public InterfaceC71038Ybi A0M;
    public C69293XmZ A0N;
    public CharSequence A0O;
    public CharSequence A0P;
    public ArrayList A0Q;
    public boolean A0R;
    public int A0S;
    public int A0T;
    public int A0U;
    public int A0V;
    public int A0W;
    public Drawable A0X;
    public OnBackInvokedCallback A0Y;
    public OnBackInvokedDispatcher A0Z;
    public CharSequence A0a;
    public boolean A0b;
    public boolean A0c;
    public final C08Y A0d;
    public final Runnable A0e;
    public final ArrayList A0f;
    public final InterfaceC70924YZr A0g;
    public final ArrayList A0h;
    public final int[] A0i;

    public final class SavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = new C69065Xh8(1);
        public int A00;
        public boolean A01;

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A00);
            parcel.writeInt(this.A01 ? 1 : 0);
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A03 = 8388627;
        this.A0h = AnonymousClass001.A11();
        this.A0f = AnonymousClass001.A11();
        this.A0i = new int[2];
        this.A0d = new C08Y(new Runnable() { // from class: X.YCZ
            public static final String __redex_internal_original_name = "Toolbar$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                Toolbar toolbar = Toolbar.this;
                Iterator it = toolbar.A0Q.iterator();
                while (it.hasNext()) {
                    toolbar.A0G().removeItem(((MenuItem) it.next()).getItemId());
                }
                C69316Xmw A0G = toolbar.A0G();
                ArrayList A11 = AnonymousClass001.A11();
                C69316Xmw A0G2 = toolbar.A0G();
                for (int i2 = 0; i2 < A0G2.size(); i2++) {
                    A11.add(A0G2.getItem(i2));
                }
                toolbar.A0d.A01(A0G, new C66071W8h(toolbar.getContext()));
                ArrayList A112 = AnonymousClass001.A11();
                C69316Xmw A0G3 = toolbar.A0G();
                for (int i3 = 0; i3 < A0G3.size(); i3++) {
                    A112.add(A0G3.getItem(i3));
                }
                A112.removeAll(A11);
                toolbar.A0Q = A112;
            }
        });
        this.A0Q = AnonymousClass001.A11();
        this.A0g = new C69291XmX(this);
        this.A0e = new YCa(this);
        Context context2 = getContext();
        int[] iArr = AbstractC92204if.A0P;
        C92264il A0Q = AbstractC65050Vlo.A0Q(context2, attributeSet, iArr, i, 0);
        TypedArray typedArray = A0Q.A02;
        C06V.A08(context, typedArray, attributeSet, this, iArr, i, 0);
        this.A06 = typedArray.getResourceId(28, 0);
        this.A05 = typedArray.getResourceId(19, 0);
        this.A03 = typedArray.getInteger(0, this.A03);
        this.A00 = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.A0T = dimensionPixelOffset;
        this.A0W = dimensionPixelOffset;
        this.A0U = dimensionPixelOffset;
        this.A0V = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.A0V = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.A0U = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.A0W = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.A0T = dimensionPixelOffset5;
        }
        this.A0S = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        C68464XLj c68464XLj = this.A0K;
        if (c68464XLj == null) {
            c68464XLj = new C68464XLj();
            this.A0K = c68464XLj;
        }
        c68464XLj.A06 = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            c68464XLj.A01 = dimensionPixelSize;
            c68464XLj.A03 = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            c68464XLj.A02 = dimensionPixelSize2;
            c68464XLj.A04 = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            c68464XLj.A00(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.A02 = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.A01 = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.A0X = A0Q.A01(4);
        this.A0a = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            A0U(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            A0T(text2);
        }
        this.A07 = context2;
        int resourceId = typedArray.getResourceId(17, 0);
        if (this.A04 != resourceId) {
            this.A04 = resourceId;
            this.A07 = resourceId == 0 ? context2 : new ContextThemeWrapper(context2, resourceId);
        }
        Drawable A01 = A0Q.A01(16);
        if (A01 != null) {
            A0Q(A01);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            A0S(text3);
        }
        Drawable A012 = A0Q.A01(11);
        if (A012 != null) {
            A0P(A012);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            if (!TextUtils.isEmpty(text4) && this.A0D == null) {
                this.A0D = new AppCompatImageView(context2, null);
            }
            ImageView imageView = this.A0D;
            if (imageView != null) {
                imageView.setContentDescription(text4);
            }
        }
        if (typedArray.hasValue(29)) {
            ColorStateList A00 = A0Q.A00(29);
            this.A09 = A00;
            TextView textView = this.A0F;
            if (textView != null) {
                textView.setTextColor(A00);
            }
        }
        if (typedArray.hasValue(20)) {
            ColorStateList A002 = A0Q.A00(20);
            this.A08 = A002;
            TextView textView2 = this.A0E;
            if (textView2 != null) {
                textView2.setTextColor(A002);
            }
        }
        if (typedArray.hasValue(14)) {
            A0K(typedArray.getResourceId(14, 0));
        }
        A0Q.A03();
    }

    private int A00() {
        C69316Xmw c69316Xmw;
        ActionMenuView actionMenuView = this.A0J;
        return (actionMenuView == null || (c69316Xmw = actionMenuView.A05) == null || !c69316Xmw.hasVisibleItems()) ? A0E() : Math.max(A0E(), Math.max(this.A01, 0));
    }

    private int A01() {
        Drawable A0F = A0F();
        C68464XLj c68464XLj = this.A0K;
        int i = c68464XLj != null ? c68464XLj.A07 ? c68464XLj.A04 : c68464XLj.A03 : 0;
        return A0F != null ? Math.max(i, Math.max(this.A02, 0)) : i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (r1 != 80) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A02(View view, int i) {
        int paddingTop;
        C66087W9a c66087W9a = (C66087W9a) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = c66087W9a.A00 & 112;
        if (i3 != 16) {
            if (i3 != 48) {
                if (i3 != 80) {
                    int i4 = this.A03 & 112;
                    if (i4 != 48) {
                    }
                }
                paddingTop = (AbstractC65050Vlo.A05(this) - measuredHeight) - ((ViewGroup.MarginLayoutParams) c66087W9a).bottomMargin;
                return paddingTop - i2;
            }
            paddingTop = getPaddingTop();
            return paddingTop - i2;
        }
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int i5 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
        int i6 = ((ViewGroup.MarginLayoutParams) c66087W9a).topMargin;
        if (i5 < i6) {
            i5 = i6;
        } else {
            int i7 = (((height - paddingBottom) - measuredHeight) - i5) - paddingTop2;
            int i8 = ((ViewGroup.MarginLayoutParams) c66087W9a).bottomMargin;
            if (i7 < i8) {
                i5 = AbstractC65048Vlm.A0C(i5, i8 - i7, 0);
            }
        }
        return paddingTop2 + i5;
    }

    private int A03(View view, int[] iArr, int i, int i2) {
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(view);
        int i3 = A0c.leftMargin - iArr[0];
        int max = i + Math.max(0, i3);
        iArr[0] = Math.max(0, -i3);
        int A02 = A02(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        AbstractC65049Vln.A1F(view, A02, max, max + measuredWidth);
        return max + measuredWidth + A0c.rightMargin;
    }

    private int A04(View view, int[] iArr, int i, int i2) {
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(view);
        int i3 = A0c.rightMargin - iArr[1];
        int max = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int A02 = A02(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        AbstractC65049Vln.A1F(view, A02, max - measuredWidth, max);
        return max - (measuredWidth + A0c.leftMargin);
    }

    private int A05(View view, int[] iArr, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(view);
        int i5 = A0c.leftMargin - iArr[0];
        int i6 = A0c.rightMargin - iArr[1];
        int max = Math.max(0, i5) + Math.max(0, i6);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        return AbstractC65048Vlm.A0J(view, ViewGroup.getChildMeasureSpec(i, AbstractC51770PlM.A04(this) + max + i2, ((ViewGroup.LayoutParams) A0c).width), ViewGroup.getChildMeasureSpec(i3, AbstractC65050Vlo.A07(this) + A0c.topMargin + A0c.bottomMargin + i4, ((ViewGroup.LayoutParams) A0c).height)) + max;
    }

    public static WCA A06(ViewGroup.LayoutParams layoutParams) {
        WCA wca;
        int i;
        if (layoutParams instanceof WCA) {
            WCA wca2 = (WCA) layoutParams;
            wca = new WCA(wca2);
            ((C66087W9a) wca).A00 = 0;
            ((C66087W9a) wca).A00 = ((C66087W9a) wca2).A00;
            wca.A00 = 0;
            i = wca2.A00;
        } else if (layoutParams instanceof C66087W9a) {
            C66087W9a c66087W9a = (C66087W9a) layoutParams;
            wca = new WCA(c66087W9a);
            ((C66087W9a) wca).A00 = 0;
            ((C66087W9a) wca).A00 = c66087W9a.A00;
            i = 0;
        } else {
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                WCA wca3 = new WCA(marginLayoutParams);
                ((C66087W9a) wca3).A00 = 0;
                wca3.A00 = 0;
                ((ViewGroup.MarginLayoutParams) wca3).leftMargin = marginLayoutParams.leftMargin;
                ((ViewGroup.MarginLayoutParams) wca3).topMargin = marginLayoutParams.topMargin;
                ((ViewGroup.MarginLayoutParams) wca3).rightMargin = marginLayoutParams.rightMargin;
                ((ViewGroup.MarginLayoutParams) wca3).bottomMargin = marginLayoutParams.bottomMargin;
                return wca3;
            }
            wca = new WCA(layoutParams);
            i = 0;
            ((C66087W9a) wca).A00 = 0;
        }
        wca.A00 = i;
        return wca;
    }

    private void A07() {
        if (this.A0C == null) {
            this.A0C = new C1020754v(getContext(), null, 2130971964);
            WCA wca = new WCA();
            ((C66087W9a) wca).A00 = (this.A00 & 112) | 8388611;
            this.A0C.setLayoutParams(wca);
        }
    }

    private void A08(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(view);
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, AbstractC65049Vln.A0D(A0c, AbstractC51770PlM.A04(this)) + i2, ((ViewGroup.LayoutParams) A0c).width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, AbstractC65050Vlo.A07(this) + A0c.topMargin + A0c.bottomMargin, ((ViewGroup.LayoutParams) A0c).height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    private void A09(View view, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        WCA wca = layoutParams == null ? new WCA() : !checkLayoutParams(layoutParams) ? A06(layoutParams) : (WCA) layoutParams;
        wca.A00 = 1;
        if (!z || this.A0A == null) {
            addView(view, wca);
        } else {
            view.setLayoutParams(wca);
            this.A0f.add(view);
        }
    }

    public static void A0A(Toolbar toolbar) {
        if (toolbar.A0J == null) {
            ActionMenuView actionMenuView = new ActionMenuView(toolbar.getContext(), null);
            toolbar.A0J = actionMenuView;
            int i = toolbar.A04;
            if (actionMenuView.A02 != i) {
                actionMenuView.A02 = i;
                actionMenuView.A03 = i == 0 ? actionMenuView.getContext() : new ContextThemeWrapper(actionMenuView.getContext(), i);
            }
            ActionMenuView actionMenuView2 = toolbar.A0J;
            actionMenuView2.A08 = toolbar.A0g;
            InterfaceC71242Yf5 interfaceC71242Yf5 = toolbar.A0H;
            C69281XmM c69281XmM = new C69281XmM(toolbar);
            actionMenuView2.A06 = interfaceC71242Yf5;
            actionMenuView2.A04 = c69281XmM;
            WCA wca = new WCA();
            ((C66087W9a) wca).A00 = (toolbar.A00 & 112) | 8388613;
            toolbar.A0J.setLayoutParams(wca);
            toolbar.A09(toolbar.A0J, false);
        }
    }

    private void A0B(List list, int i) {
        boolean A0y = AnonymousClass002.A0y(getLayoutDirection(), 1);
        int childCount = getChildCount();
        int A0C = AbstractC65049Vln.A0C(this, i);
        list.clear();
        if (!A0y) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                WCA wca = (WCA) childAt.getLayoutParams();
                if (wca.A00 == 0 && A0D(childAt)) {
                    int i3 = ((C66087W9a) wca).A00;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity != 1 && absoluteGravity != 3 && absoluteGravity != 5) {
                        absoluteGravity = 3;
                        if (layoutDirection == 1) {
                            absoluteGravity = 5;
                        }
                    }
                    if (absoluteGravity == A0C) {
                        list.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            WCA wca2 = (WCA) childAt2.getLayoutParams();
            if (wca2.A00 == 0 && A0D(childAt2)) {
                int i5 = ((C66087W9a) wca2).A00;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity2 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                    absoluteGravity2 = 3;
                    if (layoutDirection2 == 1) {
                        absoluteGravity2 = 5;
                    }
                }
                if (absoluteGravity2 == A0C) {
                    list.add(childAt2);
                }
            }
        }
    }

    private boolean A0C(View view) {
        return view.getParent() == this || this.A0f.contains(view);
    }

    private boolean A0D(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public int A0E() {
        C68464XLj c68464XLj = this.A0K;
        if (c68464XLj != null) {
            return c68464XLj.A07 ? c68464XLj.A03 : c68464XLj.A04;
        }
        return 0;
    }

    public Drawable A0F() {
        ImageButton imageButton = this.A0C;
        if (imageButton != null) {
            return imageButton.getDrawable();
        }
        return null;
    }

    public C69316Xmw A0G() {
        A0A(this);
        ActionMenuView actionMenuView = this.A0J;
        if (actionMenuView.A05 == null) {
            C69316Xmw A01 = actionMenuView.A01();
            C69286XmS c69286XmS = this.A0L;
            if (c69286XmS == null) {
                c69286XmS = new C69286XmS(this);
                this.A0L = c69286XmS;
            }
            this.A0J.A07.A0D = true;
            A01.A08(this.A07, c69286XmS);
            A0J();
        }
        return this.A0J.A01();
    }

    public void A0H() {
        C69318Xmy c69318Xmy;
        C69286XmS c69286XmS = this.A0L;
        if (c69286XmS == null || (c69318Xmy = c69286XmS.A01) == null) {
            return;
        }
        c69318Xmy.collapseActionView();
    }

    public void A0I() {
        if (this.A0B == null) {
            C1020754v c1020754v = new C1020754v(getContext(), null, 2130971964);
            this.A0B = c1020754v;
            c1020754v.setImageDrawable(this.A0X);
            this.A0B.setContentDescription(this.A0a);
            WCA wca = new WCA();
            ((C66087W9a) wca).A00 = (this.A00 & 112) | 8388611;
            wca.A00 = 2;
            this.A0B.setLayoutParams(wca);
            ViewOnClickListenerC69162XkI.A01(this.A0B, this, 2);
        }
    }

    public void A0J() {
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher A00 = AbstractC68745Xb2.A00(this);
            C69286XmS c69286XmS = this.A0L;
            if (c69286XmS == null || c69286XmS.A01 == null || A00 == null || !isAttachedToWindow() || !this.A0R) {
                OnBackInvokedDispatcher onBackInvokedDispatcher = this.A0Z;
                if (onBackInvokedDispatcher == null) {
                    return;
                }
                AbstractC68745Xb2.A03(onBackInvokedDispatcher, this.A0Y);
                A00 = null;
            } else {
                if (this.A0Z != null) {
                    return;
                }
                OnBackInvokedCallback onBackInvokedCallback = this.A0Y;
                if (onBackInvokedCallback == null) {
                    onBackInvokedCallback = AbstractC68745Xb2.A01(new Runnable() { // from class: X.YCY
                        public static final String __redex_internal_original_name = "Toolbar$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Toolbar.this.A0H();
                        }
                    });
                    this.A0Y = onBackInvokedCallback;
                }
                AbstractC68745Xb2.A02(A00, onBackInvokedCallback);
            }
            this.A0Z = A00;
        }
    }

    public void A0K(int i) {
        if (!(this instanceof ThemeCompatToolbar)) {
            new C66071W8h(getContext()).inflate(i, A0G());
            return;
        }
        Context context = getContext();
        WCL wcl = new WCL(context);
        wcl.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wcl.inflate(i, A0G());
    }

    public void A0L(int i) {
        A0S(i != 0 ? getContext().getText(i) : null);
    }

    public void A0M(int i) {
        A0U(getContext().getText(i));
    }

    public void A0N(int i) {
        ColorStateList valueOf = ColorStateList.valueOf(i);
        this.A09 = valueOf;
        TextView textView = this.A0F;
        if (textView != null) {
            textView.setTextColor(valueOf);
        }
    }

    public void A0O(int i, int i2) {
        C68464XLj c68464XLj = this.A0K;
        if (c68464XLj == null) {
            c68464XLj = new C68464XLj();
            this.A0K = c68464XLj;
        }
        c68464XLj.A00(i, i2);
    }

    public void A0P(Drawable drawable) {
        if (drawable != null) {
            ImageView imageView = this.A0D;
            if (imageView == null) {
                imageView = new AppCompatImageView(getContext(), null);
                this.A0D = imageView;
            }
            if (!A0C(imageView)) {
                A09(this.A0D, true);
            }
        } else {
            View view = this.A0D;
            if (view != null && A0C(view)) {
                removeView(this.A0D);
                this.A0f.remove(this.A0D);
            }
        }
        ImageView imageView2 = this.A0D;
        if (imageView2 != null) {
            imageView2.setImageDrawable(drawable);
        }
    }

    public void A0Q(Drawable drawable) {
        if (drawable != null) {
            A07();
            if (!A0C(this.A0C)) {
                A09(this.A0C, true);
            }
        } else {
            ImageButton imageButton = this.A0C;
            if (imageButton != null && A0C(imageButton)) {
                removeView(this.A0C);
                this.A0f.remove(this.A0C);
            }
        }
        ImageButton imageButton2 = this.A0C;
        if (imageButton2 != null) {
            imageButton2.setImageDrawable(drawable);
        }
    }

    public void A0R(View.OnClickListener onClickListener) {
        A07();
        this.A0C.setOnClickListener(onClickListener);
    }

    public void A0S(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            A07();
        }
        ImageButton imageButton = this.A0C;
        if (imageButton != null) {
            imageButton.setContentDescription(charSequence);
            this.A0C.setTooltipText(charSequence);
        }
    }

    public void A0T(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.A0E;
        if (!isEmpty) {
            if (textView == null) {
                Context context = getContext();
                C65177Vo6 c65177Vo6 = new C65177Vo6(context);
                this.A0E = c65177Vo6;
                c65177Vo6.setSingleLine();
                this.A0E.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.A05;
                if (i != 0) {
                    this.A0E.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.A08;
                if (colorStateList != null) {
                    this.A0E.setTextColor(colorStateList);
                }
            }
            if (!A0C(this.A0E)) {
                A09(this.A0E, true);
            }
        } else if (textView != null && A0C(textView)) {
            removeView(this.A0E);
            this.A0f.remove(this.A0E);
        }
        TextView textView2 = this.A0E;
        if (textView2 != null) {
            textView2.setText(charSequence);
        }
        this.A0O = charSequence;
    }

    public void A0U(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.A0F;
        if (!isEmpty) {
            if (textView == null) {
                Context context = getContext();
                C65177Vo6 c65177Vo6 = new C65177Vo6(context);
                this.A0F = c65177Vo6;
                c65177Vo6.setSingleLine();
                this.A0F.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.A06;
                if (i != 0) {
                    this.A0F.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.A09;
                if (colorStateList != null) {
                    this.A0F.setTextColor(colorStateList);
                }
            }
            if (!A0C(this.A0F)) {
                A09(this.A0F, true);
            }
        } else if (textView != null && A0C(textView)) {
            removeView(this.A0F);
            this.A0f.remove(this.A0F);
        }
        TextView textView2 = this.A0F;
        if (textView2 != null) {
            textView2.setText(charSequence);
        }
        this.A0P = charSequence;
    }

    @Override // X.C0PY
    public void A8u(InterfaceC06060Tq interfaceC06060Tq) {
        C08Y c08y = this.A0d;
        c08y.A02.add(interfaceC06060Tq);
        c08y.A00.run();
    }

    @Override // X.C0PY
    public void G5y(InterfaceC06060Tq interfaceC06060Tq) {
        C08Y c08y = this.A0d;
        c08y.A02.remove(interfaceC06060Tq);
        c08y.A01.remove(interfaceC06060Tq);
        c08y.A00.run();
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof WCA);
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new WCA();
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        WCA wca = new WCA(context, attributeSet);
        ((C66087W9a) wca).A00 = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC92204if.A01);
        ((C66087W9a) wca).A00 = obtainStyledAttributes.getInt(0, 0);
        obtainStyledAttributes.recycle();
        wca.A00 = 0;
        return wca;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(2028022362);
        super.onAttachedToWindow();
        A0J();
        C07F.A0C(651836385, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1211236323);
        super.onDetachedFromWindow();
        removeCallbacks(this.A0e);
        A0J();
        C07F.A0C(-1912923680, A06);
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.A0b = false;
        }
        if (!this.A0b) {
            boolean onHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9) {
                if (!onHoverEvent) {
                    this.A0b = true;
                }
                return true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.A0b = false;
            return true;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02e8 A[LOOP:3: B:100:0x02e6->B:101:0x02e8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0198 A[LOOP:0: B:83:0x0196->B:84:0x0198, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0284 A[LOOP:1: B:87:0x0282->B:88:0x0284, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02a0 A[LOOP:2: B:91:0x029e->B:92:0x02a0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02dc  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean A0D;
        boolean A0D2;
        int i7;
        TextView textView;
        TextView textView2;
        int i8;
        int size;
        int i9;
        int size2;
        int i10;
        int size3;
        int i11;
        int i12;
        int size4;
        int i13;
        int paddingTop;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean A0y = AnonymousClass002.A0y(getLayoutDirection(), 1);
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i18 = width - paddingRight;
        int[] iArr = this.A0i;
        iArr[1] = 0;
        iArr[0] = 0;
        int minimumHeight = getMinimumHeight();
        int min = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (A0D(this.A0C)) {
            View view = this.A0C;
            if (A0y) {
                i6 = A04(view, iArr, i18, min);
                i5 = paddingLeft;
                if (A0D(this.A0B)) {
                    View view2 = this.A0B;
                    if (A0y) {
                        i6 = A04(view2, iArr, i6, min);
                    } else {
                        i5 = A03(view2, iArr, i5, min);
                    }
                }
                if (A0D(this.A0J)) {
                    View view3 = this.A0J;
                    if (A0y) {
                        i5 = A03(view3, iArr, i5, min);
                    } else {
                        i6 = A04(view3, iArr, i6, min);
                    }
                }
                int A00 = getLayoutDirection() != 1 ? A00() : A01();
                int A01 = getLayoutDirection() != 1 ? A01() : A00();
                iArr[0] = AbstractC65048Vlm.A0C(A00, i5, 0);
                iArr[1] = AbstractC65048Vlm.A0C(A01, i18 - i6, 0);
                int max = Math.max(i5, A00);
                int min2 = Math.min(i6, i18 - A01);
                if (A0D(this.A0A)) {
                    View view4 = this.A0A;
                    if (A0y) {
                        min2 = A04(view4, iArr, min2, min);
                    } else {
                        max = A03(view4, iArr, max, min);
                    }
                }
                if (A0D(this.A0D)) {
                    View view5 = this.A0D;
                    if (A0y) {
                        min2 = A04(view5, iArr, min2, min);
                    } else {
                        max = A03(view5, iArr, max, min);
                    }
                }
                A0D = A0D(this.A0F);
                A0D2 = A0D(this.A0E);
                if (A0D) {
                    i7 = 0;
                } else {
                    ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(this.A0F);
                    i7 = A0c.bottomMargin + A0c.topMargin + this.A0F.getMeasuredHeight();
                }
                if (A0D2) {
                    ViewGroup.MarginLayoutParams A0c2 = AbstractC65048Vlm.A0c(this.A0E);
                    i7 += A0c2.topMargin + this.A0E.getMeasuredHeight() + A0c2.bottomMargin;
                }
                if (A0D) {
                    if (A0D2) {
                        textView = this.A0E;
                    }
                    i8 = 0;
                    ArrayList arrayList = this.A0h;
                    A0B(arrayList, 3);
                    size = arrayList.size();
                    for (i9 = 0; i9 < size; i9++) {
                        max = A03((View) arrayList.get(i9), iArr, max, min);
                    }
                    A0B(arrayList, 5);
                    size2 = arrayList.size();
                    for (i10 = 0; i10 < size2; i10++) {
                        min2 = A04((View) arrayList.get(i10), iArr, min2, min);
                    }
                    A0B(arrayList, 1);
                    int i19 = iArr[0];
                    int i20 = iArr[1];
                    size3 = arrayList.size();
                    int i21 = 0;
                    for (i11 = 0; i11 < size3; i11++) {
                        View view6 = (View) arrayList.get(i11);
                        ViewGroup.MarginLayoutParams A0c3 = AbstractC65048Vlm.A0c(view6);
                        int i22 = A0c3.leftMargin - i19;
                        int i23 = A0c3.rightMargin - i20;
                        int max2 = Math.max(0, i22);
                        int max3 = Math.max(0, i23);
                        i19 = Math.max(0, -i22);
                        i20 = Math.max(0, -i23);
                        i21 += max2 + view6.getMeasuredWidth() + max3;
                    }
                    i12 = (paddingLeft + (((width - paddingLeft) - paddingRight) / 2)) - (i21 / 2);
                    int i24 = i21 + i12;
                    if (i12 >= max) {
                        max = i12;
                        if (i24 > min2) {
                            max = i12 - (i24 - min2);
                        }
                    }
                    size4 = arrayList.size();
                    while (i8 < size4) {
                        max = A03((View) arrayList.get(i8), iArr, max, min);
                        i8++;
                    }
                    arrayList.clear();
                    return;
                }
                textView = this.A0F;
                if (!A0D2) {
                    textView2 = textView;
                    ViewGroup.MarginLayoutParams A0c4 = AbstractC65048Vlm.A0c(textView);
                    ViewGroup.MarginLayoutParams A0c5 = AbstractC65048Vlm.A0c(textView2);
                    boolean z2 = (!A0D && this.A0F.getMeasuredWidth() > 0) || (A0D2 && this.A0E.getMeasuredWidth() > 0);
                    i13 = this.A03 & 112;
                    if (i13 == 48) {
                        paddingTop = getPaddingTop() + A0c4.topMargin + this.A0W;
                    } else if (i13 != 80) {
                        int i25 = (((height - paddingTop2) - paddingBottom) - i7) / 2;
                        int i26 = A0c4.topMargin + this.A0W;
                        if (i25 < i26) {
                            i25 = i26;
                        } else {
                            int i27 = (((height - paddingBottom) - i7) - i25) - paddingTop2;
                            int i28 = A0c4.bottomMargin;
                            int i29 = this.A0T;
                            if (i27 < i28 + i29) {
                                i25 = AbstractC65048Vlm.A0C(i25, (A0c5.bottomMargin + i29) - i27, 0);
                            }
                        }
                        paddingTop = paddingTop2 + i25;
                    } else {
                        paddingTop = (((height - paddingBottom) - A0c5.bottomMargin) - this.A0T) - i7;
                    }
                    if (A0y) {
                        int i30 = (z2 ? this.A0V : 0) - iArr[1];
                        min2 -= Math.max(0, i30);
                        iArr[1] = Math.max(0, -i30);
                        if (A0D) {
                            ViewGroup.MarginLayoutParams A0c6 = AbstractC65048Vlm.A0c(this.A0F);
                            int measuredWidth = min2 - this.A0F.getMeasuredWidth();
                            int A0I = AbstractC65048Vlm.A0I(this.A0F, paddingTop);
                            this.A0F.layout(measuredWidth, paddingTop, min2, A0I);
                            i16 = measuredWidth - this.A0U;
                            paddingTop = A0I + A0c6.bottomMargin;
                        } else {
                            i16 = min2;
                        }
                        if (A0D2) {
                            int i31 = paddingTop + AbstractC65048Vlm.A0c(this.A0E).topMargin;
                            this.A0E.layout(min2 - this.A0E.getMeasuredWidth(), i31, min2, AbstractC65048Vlm.A0I(this.A0E, i31));
                            i17 = min2 - this.A0U;
                        } else {
                            i17 = min2;
                        }
                        if (z2) {
                            min2 = Math.min(i16, i17);
                        }
                        i8 = 0;
                        ArrayList arrayList2 = this.A0h;
                        A0B(arrayList2, 3);
                        size = arrayList2.size();
                        while (i9 < size) {
                        }
                        A0B(arrayList2, 5);
                        size2 = arrayList2.size();
                        while (i10 < size2) {
                        }
                        A0B(arrayList2, 1);
                        int i192 = iArr[0];
                        int i202 = iArr[1];
                        size3 = arrayList2.size();
                        int i212 = 0;
                        while (i11 < size3) {
                        }
                        i12 = (paddingLeft + (((width - paddingLeft) - paddingRight) / 2)) - (i212 / 2);
                        int i242 = i212 + i12;
                        if (i12 >= max) {
                        }
                        size4 = arrayList2.size();
                        while (i8 < size4) {
                        }
                        arrayList2.clear();
                        return;
                    }
                    i8 = 0;
                    int i32 = (z2 ? this.A0V : 0) - iArr[0];
                    max += Math.max(0, i32);
                    iArr[0] = Math.max(0, -i32);
                    if (A0D) {
                        ViewGroup.MarginLayoutParams A0c7 = AbstractC65048Vlm.A0c(this.A0F);
                        int measuredWidth2 = this.A0F.getMeasuredWidth() + max;
                        int A0I2 = AbstractC65048Vlm.A0I(this.A0F, paddingTop);
                        this.A0F.layout(max, paddingTop, measuredWidth2, A0I2);
                        i14 = measuredWidth2 + this.A0U;
                        paddingTop = A0I2 + A0c7.bottomMargin;
                    } else {
                        i14 = max;
                    }
                    if (A0D2) {
                        int i33 = paddingTop + AbstractC65048Vlm.A0c(this.A0E).topMargin;
                        int measuredWidth3 = this.A0E.getMeasuredWidth() + max;
                        this.A0E.layout(max, i33, measuredWidth3, AbstractC65048Vlm.A0I(this.A0E, i33));
                        i15 = measuredWidth3 + this.A0U;
                    } else {
                        i15 = max;
                    }
                    if (z2) {
                        max = Math.max(i14, i15);
                    }
                    ArrayList arrayList22 = this.A0h;
                    A0B(arrayList22, 3);
                    size = arrayList22.size();
                    while (i9 < size) {
                    }
                    A0B(arrayList22, 5);
                    size2 = arrayList22.size();
                    while (i10 < size2) {
                    }
                    A0B(arrayList22, 1);
                    int i1922 = iArr[0];
                    int i2022 = iArr[1];
                    size3 = arrayList22.size();
                    int i2122 = 0;
                    while (i11 < size3) {
                    }
                    i12 = (paddingLeft + (((width - paddingLeft) - paddingRight) / 2)) - (i2122 / 2);
                    int i2422 = i2122 + i12;
                    if (i12 >= max) {
                    }
                    size4 = arrayList22.size();
                    while (i8 < size4) {
                    }
                    arrayList22.clear();
                    return;
                }
                textView2 = this.A0E;
                ViewGroup.MarginLayoutParams A0c42 = AbstractC65048Vlm.A0c(textView);
                ViewGroup.MarginLayoutParams A0c52 = AbstractC65048Vlm.A0c(textView2);
                if (A0D) {
                }
                i13 = this.A03 & 112;
                if (i13 == 48) {
                }
                if (A0y) {
                }
            } else {
                i5 = A03(view, iArr, paddingLeft, min);
            }
        } else {
            i5 = paddingLeft;
        }
        i6 = i18;
        if (A0D(this.A0B)) {
        }
        if (A0D(this.A0J)) {
        }
        if (getLayoutDirection() != 1) {
        }
        if (getLayoutDirection() != 1) {
        }
        iArr[0] = AbstractC65048Vlm.A0C(A00, i5, 0);
        iArr[1] = AbstractC65048Vlm.A0C(A01, i18 - i6, 0);
        int max4 = Math.max(i5, A00);
        int min22 = Math.min(i6, i18 - A01);
        if (A0D(this.A0A)) {
        }
        if (A0D(this.A0D)) {
        }
        A0D = A0D(this.A0F);
        A0D2 = A0D(this.A0E);
        if (A0D) {
        }
        if (A0D2) {
        }
        if (A0D) {
        }
        textView2 = this.A0E;
        ViewGroup.MarginLayoutParams A0c422 = AbstractC65048Vlm.A0c(textView);
        ViewGroup.MarginLayoutParams A0c522 = AbstractC65048Vlm.A0c(textView2);
        if (A0D) {
        }
        i13 = this.A03 & 112;
        if (i13 == 48) {
        }
        if (A0y) {
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int[] iArr = this.A0i;
        boolean A1W = AbstractC65050Vlo.A1W(this);
        int i9 = !A1W ? 1 : 0;
        if (A0D(this.A0C)) {
            A08(this.A0C, i, 0, i2, this.A0S);
            i3 = AbstractC65051Vlp.A06(this.A0C, this.A0C.getMeasuredWidth());
            int measuredHeight = this.A0C.getMeasuredHeight();
            ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(this.A0C);
            i4 = AbstractC65048Vlm.A0B(measuredHeight, A0c.topMargin + A0c.bottomMargin, 0);
            i5 = AbstractC65049Vln.A0B(this.A0C, 0);
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
        }
        if (A0D(this.A0B)) {
            A08(this.A0B, i, 0, i2, this.A0S);
            i3 = AbstractC65051Vlp.A06(this.A0B, this.A0B.getMeasuredWidth());
            int measuredHeight2 = this.A0B.getMeasuredHeight();
            ViewGroup.MarginLayoutParams A0c2 = AbstractC65048Vlm.A0c(this.A0B);
            i4 = AbstractC65048Vlm.A0B(measuredHeight2, A0c2.topMargin + A0c2.bottomMargin, i4);
            i5 = AbstractC65049Vln.A0B(this.A0B, i5);
        }
        int A01 = A01();
        int max = Math.max(A01, i3);
        iArr[A1W ? 1 : 0] = AbstractC65048Vlm.A0C(A01, i3, 0);
        if (A0D(this.A0J)) {
            A08(this.A0J, i, max, i2, this.A0S);
            i6 = AbstractC65051Vlp.A06(this.A0J, this.A0J.getMeasuredWidth());
            int measuredHeight3 = this.A0J.getMeasuredHeight();
            ViewGroup.MarginLayoutParams A0c3 = AbstractC65048Vlm.A0c(this.A0J);
            i4 = AbstractC65048Vlm.A0B(measuredHeight3, A0c3.topMargin + A0c3.bottomMargin, i4);
            i5 = AbstractC65049Vln.A0B(this.A0J, i5);
        } else {
            i6 = 0;
        }
        int A00 = A00();
        int max2 = max + Math.max(A00, i6);
        iArr[i9] = AbstractC65048Vlm.A0C(A00, i6, 0);
        if (A0D(this.A0A)) {
            max2 += A05(this.A0A, iArr, i, max2, i2, 0);
            int measuredHeight4 = this.A0A.getMeasuredHeight();
            ViewGroup.MarginLayoutParams A0c4 = AbstractC65048Vlm.A0c(this.A0A);
            i4 = AbstractC65048Vlm.A0B(measuredHeight4, A0c4.topMargin + A0c4.bottomMargin, i4);
            i5 = AbstractC65049Vln.A0B(this.A0A, i5);
        }
        if (A0D(this.A0D)) {
            max2 += A05(this.A0D, iArr, i, max2, i2, 0);
            int measuredHeight5 = this.A0D.getMeasuredHeight();
            ViewGroup.MarginLayoutParams A0c5 = AbstractC65048Vlm.A0c(this.A0D);
            i4 = AbstractC65048Vlm.A0B(measuredHeight5, A0c5.topMargin + A0c5.bottomMargin, i4);
            i5 = AbstractC65049Vln.A0B(this.A0D, i5);
        }
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (((WCA) childAt.getLayoutParams()).A00 == 0 && A0D(childAt)) {
                max2 += A05(childAt, iArr, i, max2, i2, 0);
                int measuredHeight6 = childAt.getMeasuredHeight();
                ViewGroup.MarginLayoutParams A0c6 = AbstractC65048Vlm.A0c(childAt);
                i4 = AbstractC65048Vlm.A0B(measuredHeight6, A0c6.topMargin + A0c6.bottomMargin, i4);
                i5 = AbstractC65049Vln.A0B(childAt, i5);
            }
        }
        int i11 = this.A0W + this.A0T;
        int i12 = this.A0V + this.A0U;
        if (A0D(this.A0F)) {
            A05(this.A0F, iArr, i, max2 + i12, i2, i11);
            i7 = AbstractC65051Vlp.A06(this.A0F, this.A0F.getMeasuredWidth());
            int measuredHeight7 = this.A0F.getMeasuredHeight();
            ViewGroup.MarginLayoutParams A0c7 = AbstractC65048Vlm.A0c(this.A0F);
            i8 = measuredHeight7 + A0c7.topMargin + A0c7.bottomMargin;
            i5 = AbstractC65049Vln.A0B(this.A0F, i5);
        } else {
            i7 = 0;
            i8 = 0;
        }
        if (A0D(this.A0E)) {
            i7 = Math.max(i7, A05(this.A0E, iArr, i, max2 + i12, i2, i8 + i11));
            int measuredHeight8 = this.A0E.getMeasuredHeight();
            ViewGroup.MarginLayoutParams A0c8 = AbstractC65048Vlm.A0c(this.A0E);
            i8 += measuredHeight8 + A0c8.topMargin + A0c8.bottomMargin;
            i5 = AbstractC65049Vln.A0B(this.A0E, i5);
        }
        if (A0D(this.A0F) || A0D(this.A0E)) {
            i8 += i11;
        }
        int max3 = Math.max(i4, i8);
        setMeasuredDimension(View.resolveSizeAndState(Math.max(max2 + i7 + AbstractC51770PlM.A04(this), getSuggestedMinimumWidth()), i, (-16777216) & i5), View.resolveSizeAndState(Math.max(max3 + AbstractC65050Vlo.A07(this), getSuggestedMinimumHeight()), i2, i5 << 16));
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem findItem;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) savedState).A00);
        ActionMenuView actionMenuView = this.A0J;
        C69316Xmw c69316Xmw = actionMenuView != null ? actionMenuView.A05 : null;
        int i = savedState.A00;
        if (i != 0 && this.A0L != null && c69316Xmw != null && (findItem = c69316Xmw.findItem(i)) != null) {
            findItem.expandActionView();
        }
        if (savedState.A01) {
            Runnable runnable = this.A0e;
            removeCallbacks(runnable);
            post(runnable);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        if (r0 != Integer.MIN_VALUE) goto L16;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onRtlPropertiesChanged(int i) {
        int i2;
        super.onRtlPropertiesChanged(i);
        C68464XLj c68464XLj = this.A0K;
        if (c68464XLj == null) {
            c68464XLj = new C68464XLj();
            this.A0K = c68464XLj;
        }
        boolean A1Q = C5NA.A1Q(i);
        if (A1Q != c68464XLj.A07) {
            c68464XLj.A07 = A1Q;
            if (!c68464XLj.A06) {
                c68464XLj.A03 = c68464XLj.A01;
            } else if (A1Q) {
                int i3 = c68464XLj.A00;
                if (i3 == Integer.MIN_VALUE) {
                    i3 = c68464XLj.A01;
                }
                c68464XLj.A03 = i3;
                i2 = c68464XLj.A05;
            } else {
                int i4 = c68464XLj.A05;
                if (i4 == Integer.MIN_VALUE) {
                    i4 = c68464XLj.A01;
                }
                c68464XLj.A03 = i4;
                i2 = c68464XLj.A00;
            }
            i2 = c68464XLj.A02;
            c68464XLj.A04 = i2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r1 == false) goto L13;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Parcelable onSaveInstanceState() {
        boolean z;
        C69289XmV c69289XmV;
        C69318Xmy c69318Xmy;
        Parcelable.Creator creator = SavedState.CREATOR;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        C69286XmS c69286XmS = this.A0L;
        if (c69286XmS != null && (c69318Xmy = c69286XmS.A01) != null) {
            savedState.A00 = c69318Xmy.getItemId();
        }
        ActionMenuView actionMenuView = this.A0J;
        if (actionMenuView != null && (c69289XmV = actionMenuView.A07) != null) {
            boolean A02 = c69289XmV.A02();
            z = true;
        }
        z = false;
        savedState.A01 = z;
        return savedState;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1722082724);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A0c = false;
        }
        if (!this.A0c) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0) {
                if (!onTouchEvent) {
                    this.A0c = true;
                }
                C07F.A0B(-2074026522, A05);
                return true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.A0c = false;
        }
        C07F.A0B(-2074026522, A05);
        return true;
    }

    public Toolbar(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return A06(layoutParams);
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971965);
    }
}
