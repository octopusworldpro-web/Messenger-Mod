package androidx.appcompat.widget;

import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC67894Wz1;
import X.AbstractC92204if;
import X.AnonymousClass001;
import X.C07F;
import X.C0UZ;
import X.C69289XmV;
import X.C69316Xmw;
import X.C69340XnM;
import X.C92264il;
import X.InterfaceC71034Ybe;
import X.ViewOnClickListenerC69161XkH;
import X.WCJ;
import X.WCK;
import X.WCR;
import X.X22;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.media.attachment.Kaleidoscope;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public class ActionBarContextView extends ViewGroup {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public View A04;
    public View A05;
    public LinearLayout A06;
    public C69289XmV A07;
    public C0UZ A08;
    public CharSequence A09;
    public CharSequence A0A;
    public boolean A0B;
    public boolean A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public View A0K;
    public TextView A0L;
    public TextView A0M;
    public boolean A0N;
    public ActionMenuView A0O;
    public final Context A0P;
    public final C69340XnM A0Q;

    public ActionBarContextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        int i2;
        this.A0Q = new C69340XnM(this);
        TypedValue A0T = AbstractC65048Vlm.A0T();
        if (!context.getTheme().resolveAttribute(2130968595, A0T, true) || (i2 = A0T.resourceId) == 0) {
            this.A0P = context;
        } else {
            this.A0P = new ContextThemeWrapper(context, i2);
        }
        C92264il A0Q = AbstractC65050Vlo.A0Q(context, attributeSet, AbstractC92204if.A03, i, 0);
        setBackground(A0Q.A01(0));
        TypedArray typedArray = A0Q.A02;
        this.A0J = typedArray.getResourceId(5, 0);
        this.A0I = typedArray.getResourceId(4, 0);
        this.A00 = typedArray.getLayoutDimension(3, 0);
        this.A0D = typedArray.getResourceId(2, 2132803618);
        A0Q.A03();
        this.A0F = getPaddingLeft();
        this.A0H = getPaddingTop();
        this.A0G = getPaddingRight();
        this.A0E = getPaddingBottom();
    }

    public static int A00(View view, int i, int i2, int i3, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i4 = i2 + ((i3 - measuredHeight) / 2);
        if (z) {
            view.layout(i - measuredWidth, i4, i, measuredHeight + i4);
            return -measuredWidth;
        }
        view.layout(i, i4, i + measuredWidth, measuredHeight + i4);
        return measuredWidth;
    }

    public static void A01(ActionBarContextView actionBarContextView) {
        if (actionBarContextView.A06 == null) {
            Context context = actionBarContextView.getContext();
            LayoutInflater.from(context).inflate(2132803614, actionBarContextView);
            LinearLayout linearLayout = (LinearLayout) actionBarContextView.getChildAt(actionBarContextView.getChildCount() - 1);
            actionBarContextView.A06 = linearLayout;
            actionBarContextView.A0M = AbstractC51768PlK.A0O(linearLayout, 2131427428);
            actionBarContextView.A0L = AbstractC51768PlK.A0O(actionBarContextView.A06, 2131427426);
            int i = actionBarContextView.A0J;
            if (i != 0) {
                actionBarContextView.A0M.setTextAppearance(context, i);
            }
            int i2 = actionBarContextView.A0I;
            if (i2 != 0) {
                actionBarContextView.A0L.setTextAppearance(context, i2);
            }
        }
        actionBarContextView.A0M.setText(actionBarContextView.A0A);
        actionBarContextView.A0L.setText(actionBarContextView.A09);
        boolean isEmpty = TextUtils.isEmpty(actionBarContextView.A0A);
        boolean isEmpty2 = TextUtils.isEmpty(actionBarContextView.A09);
        int i3 = 0;
        actionBarContextView.A0L.setVisibility(isEmpty2 ? 8 : 0);
        LinearLayout linearLayout2 = actionBarContextView.A06;
        if (isEmpty && isEmpty2) {
            i3 = 8;
        }
        linearLayout2.setVisibility(i3);
        if (actionBarContextView.A06.getParent() == null) {
            actionBarContextView.addView(actionBarContextView.A06);
        }
    }

    @NeverInline
    public static void A02(ActionBarContextView actionBarContextView) {
        super.setPadding(actionBarContextView.A01 + actionBarContextView.A0F, actionBarContextView.A03 + actionBarContextView.A0H, actionBarContextView.A02 + actionBarContextView.A0G, actionBarContextView.A0E);
    }

    public void A05() {
        removeAllViews();
        this.A05 = null;
        this.A0O = null;
        this.A07 = null;
        View view = this.A0K;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(AbstractC67894Wz1 abstractC67894Wz1) {
        View view;
        C69289XmV c69289XmV;
        InterfaceC71034Ybe interfaceC71034Ybe;
        InterfaceC71034Ybe interfaceC71034Ybe2;
        View view2 = this.A04;
        if (view2 != null) {
            if (view2.getParent() == null) {
                view = this.A04;
            }
            View findViewById = this.A04.findViewById(2131427444);
            this.A0K = findViewById;
            ViewOnClickListenerC69161XkH.A00(findViewById, this, abstractC67894Wz1, 0);
            C69316Xmw c69316Xmw = !(abstractC67894Wz1 instanceof WCJ) ? ((WCJ) abstractC67894Wz1).A02 : ((WCK) abstractC67894Wz1).A03;
            c69289XmV = this.A07;
            if (c69289XmV != null) {
                c69289XmV.A01();
                WCR wcr = c69289XmV.A08;
                if (wcr != null) {
                    wcr.A01();
                }
            }
            C69289XmV c69289XmV2 = new C69289XmV(getContext());
            this.A07 = c69289XmV2;
            c69289XmV2.A0E = true;
            c69289XmV2.A0F = true;
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
            c69316Xmw.A08(this.A0P, this.A07);
            C69289XmV c69289XmV3 = this.A07;
            interfaceC71034Ybe = c69289XmV3.A07;
            if (interfaceC71034Ybe == null) {
                InterfaceC71034Ybe interfaceC71034Ybe3 = (InterfaceC71034Ybe) c69289XmV3.A04.inflate(2132803616, (ViewGroup) this, false);
                c69289XmV3.A07 = interfaceC71034Ybe3;
                interfaceC71034Ybe3.ELR(c69289XmV3.A05);
                c69289XmV3.GmP();
            }
            interfaceC71034Ybe2 = c69289XmV3.A07;
            if (interfaceC71034Ybe != interfaceC71034Ybe2) {
                ActionMenuView actionMenuView = (ActionMenuView) interfaceC71034Ybe2;
                actionMenuView.A07 = c69289XmV3;
                c69289XmV3.A07 = actionMenuView;
                actionMenuView.A05 = c69289XmV3.A05;
            }
            ActionMenuView actionMenuView2 = (ActionMenuView) interfaceC71034Ybe2;
            this.A0O = actionMenuView2;
            actionMenuView2.setBackground(null);
            addView(this.A0O, layoutParams);
        }
        view = AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(this), this, this.A0D);
        this.A04 = view;
        addView(view);
        View findViewById2 = this.A04.findViewById(2131427444);
        this.A0K = findViewById2;
        ViewOnClickListenerC69161XkH.A00(findViewById2, this, abstractC67894Wz1, 0);
        if (!(abstractC67894Wz1 instanceof WCJ)) {
        }
        c69289XmV = this.A07;
        if (c69289XmV != null) {
        }
        C69289XmV c69289XmV22 = new C69289XmV(getContext());
        this.A07 = c69289XmV22;
        c69289XmV22.A0E = true;
        c69289XmV22.A0F = true;
        ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(-2, -1);
        c69316Xmw.A08(this.A0P, this.A07);
        C69289XmV c69289XmV32 = this.A07;
        interfaceC71034Ybe = c69289XmV32.A07;
        if (interfaceC71034Ybe == null) {
        }
        interfaceC71034Ybe2 = c69289XmV32.A07;
        if (interfaceC71034Ybe != interfaceC71034Ybe2) {
        }
        ActionMenuView actionMenuView22 = (ActionMenuView) interfaceC71034Ybe2;
        this.A0O = actionMenuView22;
        actionMenuView22.setBackground(null);
        addView(this.A0O, layoutParams2);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, AbstractC92204if.A00, 2130968598, 0);
        this.A00 = obtainStyledAttributes.getLayoutDimension(13, 0);
        obtainStyledAttributes.recycle();
        C69289XmV c69289XmV = this.A07;
        if (c69289XmV != null) {
            c69289XmV.A00 = X22.A00(c69289XmV.A01);
            C69316Xmw c69316Xmw = c69289XmV.A05;
            if (c69316Xmw != null) {
                c69316Xmw.A0C(true);
            }
        }
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(null, AbstractC92204if.A03, 2130968631, 0);
        this.A00 = obtainStyledAttributes2.getLayoutDimension(3, 0);
        obtainStyledAttributes2.recycle();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-474531504);
        super.onDetachedFromWindow();
        C69289XmV c69289XmV = this.A07;
        if (c69289XmV != null) {
            c69289XmV.A01();
            WCR wcr = this.A07.A08;
            if (wcr != null) {
                wcr.A01();
            }
        }
        C07F.A0C(1387246402, A06);
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.A0N = false;
        }
        if (!this.A0N) {
            boolean onHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9) {
                if (!onHoverEvent) {
                    this.A0N = true;
                }
                return true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.A0N = false;
            return true;
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft;
        int i5;
        int i6;
        boolean z2 = true;
        if (getLayoutDirection() == 1) {
            paddingLeft = AbstractC65048Vlm.A0H(this, i3 - i);
        } else {
            z2 = false;
            paddingLeft = getPaddingLeft();
        }
        int paddingTop = getPaddingTop();
        int A06 = AbstractC57878Sfx.A06(this, i4 - i2);
        View view = this.A04;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(this.A04);
            if (z2) {
                int i7 = A0c.rightMargin;
                i5 = A0c.leftMargin;
                i6 = paddingLeft - i7;
            } else {
                int i8 = A0c.leftMargin;
                i5 = A0c.rightMargin;
                i6 = paddingLeft + i8;
            }
            int A00 = i6 + A00(this.A04, i6, paddingTop, A06, z2);
            int i9 = A00 + i5;
            if (z2) {
                i9 = A00 - i5;
            }
            paddingLeft = i9;
        }
        LinearLayout linearLayout = this.A06;
        if (linearLayout != null && this.A05 == null && linearLayout.getVisibility() != 8) {
            paddingLeft += A00(this.A06, paddingLeft, paddingTop, A06, z2);
        }
        View view2 = this.A05;
        if (view2 != null) {
            A00(view2, paddingLeft, paddingTop, A06, z2);
        }
        int paddingLeft2 = z2 ? getPaddingLeft() : AbstractC65048Vlm.A0H(this, i3 - i);
        ActionMenuView actionMenuView = this.A0O;
        if (actionMenuView != null) {
            A00(actionMenuView, paddingLeft2, paddingTop, A06, !z2);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int i3 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        if (mode != 1073741824) {
            throw AbstractC213719y.A0g(AnonymousClass001.A0e(this), " can only be used with android:layout_width=\"match_parent\" (or fill_parent)");
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            throw AbstractC213719y.A0g(AnonymousClass001.A0e(this), " can only be used with android:layout_height=\"wrap_content\"");
        }
        int size = View.MeasureSpec.getSize(i);
        int A02 = AbstractC51771PlN.A02(this, size);
        int A07 = AbstractC65050Vlo.A07(this);
        int i4 = this.A00;
        int size2 = i4 > 0 ? i4 + this.A03 : View.MeasureSpec.getSize(i2);
        int i5 = size2 - A07;
        int i6 = Integer.MIN_VALUE;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, Integer.MIN_VALUE);
        View view = this.A04;
        if (view != null) {
            int A0C = AbstractC65048Vlm.A0C(A02, AbstractC65048Vlm.A0J(view, View.MeasureSpec.makeMeasureSpec(A02, Integer.MIN_VALUE), makeMeasureSpec), 0);
            ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(this.A04);
            A02 = A0C - (A0c.leftMargin + A0c.rightMargin);
        }
        ActionMenuView actionMenuView = this.A0O;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            A02 = AbstractC65048Vlm.A0C(A02, AbstractC65048Vlm.A0J(this.A0O, View.MeasureSpec.makeMeasureSpec(A02, Integer.MIN_VALUE), makeMeasureSpec), 0);
        }
        LinearLayout linearLayout = this.A06;
        if (linearLayout != null && this.A05 == null) {
            if (this.A0C) {
                this.A06.measure(View.MeasureSpec.makeMeasureSpec(0, 0), makeMeasureSpec);
                int measuredWidth = this.A06.getMeasuredWidth();
                boolean z = false;
                if (measuredWidth <= A02) {
                    z = true;
                    A02 -= measuredWidth;
                }
                this.A06.setVisibility(z ? 0 : 8);
            } else {
                A02 = AbstractC65048Vlm.A0C(A02, AbstractC65048Vlm.A0J(linearLayout, View.MeasureSpec.makeMeasureSpec(A02, Integer.MIN_VALUE), makeMeasureSpec), 0);
            }
        }
        View view2 = this.A05;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i7 = layoutParams.width;
            if (i7 != -2) {
                i6 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                if (i7 >= 0) {
                    A02 = Math.min(i7, A02);
                }
            }
            int i8 = layoutParams.height;
            if (i8 == -2) {
                i3 = Integer.MIN_VALUE;
            } else if (i8 >= 0) {
                i5 = Math.min(i8, i5);
            }
            AbstractC65048Vlm.A1N(this.A05, i5, i3, View.MeasureSpec.makeMeasureSpec(A02, i6));
        }
        if (this.A00 <= 0) {
            int childCount = getChildCount();
            size2 = 0;
            for (int i9 = 0; i9 < childCount; i9++) {
                int A0I = AbstractC65048Vlm.A0I(getChildAt(i9), A07);
                if (A0I > size2) {
                    size2 = A0I;
                }
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public /* bridge */ /* synthetic */ boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1720691346);
        int A052 = C07F.A05(-756703698);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A0B = false;
        }
        if (!this.A0B) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0) {
                if (!onTouchEvent) {
                    this.A0B = true;
                }
                C07F.A0B(-656565677, A052);
                C07F.A0B(1051507495, A05);
                return true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.A0B = false;
        }
        C07F.A0B(-656565677, A052);
        C07F.A0B(1051507495, A05);
        return true;
    }

    @Override // android.view.View
    public void setPadding(int i, int i2, int i3, int i4) {
        this.A0F = i;
        this.A0H = i2;
        this.A0G = i3;
        this.A0E = i4;
        A02(this);
    }

    @Override // android.view.View
    public void setPaddingRelative(int i, int i2, int i3, int i4) {
        if (getLayoutDirection() != 1) {
            this.A0F = i;
            this.A0G = i3;
        } else {
            this.A0F = i3;
            this.A0G = i;
        }
        this.A0H = i2;
        this.A0E = i4;
        A02(this);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i != getVisibility()) {
            C0UZ c0uz = this.A08;
            if (c0uz != null) {
                c0uz.A00();
            }
            super.setVisibility(i);
        }
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    public ActionBarContextView(Context context) {
        this(context, null);
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968631);
    }
}
