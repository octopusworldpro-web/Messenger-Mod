package com.facebook.messaging.photos.editing;

import X.AbstractC47742d2;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC65047Vll;
import X.AbstractC65049Vln;
import X.AbstractC65051Vlp;
import X.AbstractC81186cHq;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C13X;
import X.C57762wR;
import X.C65054Vlt;
import X.C82116cXh;
import X.C83486cw7;
import X.C85790de3;
import X.C86420dpH;
import X.EnumC84168dBu;
import X.ViewOnClickListenerC87559eDz;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes15.dex */
public final class ColorAdjustmentControlsLayout extends CustomFrameLayout {
    public View A00;
    public C83486cw7 A01;
    public EnumC84168dBu A02;
    public C86420dpH A03;
    public ColorAdjustmentSliderView A04;
    public FbRelativeLayout A05;
    public BetterTextView A06;
    public BetterTextView A07;
    public boolean A08;
    public GestureDetector A09;
    public View A0A;
    public C13X A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColorAdjustmentControlsLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A02 = EnumC84168dBu.A04;
        A00();
    }

    private final void A00() {
        ViewGroup.LayoutParams layoutParams;
        this.A0B = C57762wR.A00(229619);
        A0a(2132804292);
        View A01 = C0B6.A01(this, 2131431397);
        this.A0A = A01;
        A01.setOnClickListener(new ViewOnClickListenerC87559eDz(this));
        C13X c13x = this.A0B;
        this.A01 = (c13x == null || c13x.DrS() == null) ? null : new C83486cw7(A01);
        AbstractC47742d2.A01(A01);
        this.A05 = (FbRelativeLayout) C0B6.A01(this, 2131428448);
        this.A06 = AbstractC65051Vlp.A0i(this, 2131428441);
        this.A07 = AbstractC65051Vlp.A0i(this, 2131428449);
        ColorAdjustmentSliderView colorAdjustmentSliderView = (ColorAdjustmentSliderView) C0B6.A01(this, 2131428446);
        this.A04 = colorAdjustmentSliderView;
        colorAdjustmentSliderView.A00 = new C85790de3(this);
        AbstractC47742d2.A02(colorAdjustmentSliderView, C0PC.A03);
        View A012 = C0B6.A01(this, 2131428445);
        this.A00 = A012;
        Context context = getContext();
        int A08 = AbstractC81186cHq.A08(context);
        Resources resources = context.getResources();
        int identifier = RedexResourcesCompat.getIdentifier(resources, AbstractC65047Vll.A00(31), "dimen", "android");
        if (A08 == (identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0)) {
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410377);
            ColorAdjustmentSliderView colorAdjustmentSliderView2 = this.A04;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (colorAdjustmentSliderView2 != null ? colorAdjustmentSliderView2.getLayoutParams() : null);
            if (marginLayoutParams != null) {
                marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin + dimensionPixelSize);
            }
            FbRelativeLayout fbRelativeLayout = this.A05;
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) (fbRelativeLayout != null ? fbRelativeLayout.getLayoutParams() : null);
            if (marginLayoutParams2 != null) {
                marginLayoutParams2.setMargins(marginLayoutParams2.leftMargin, marginLayoutParams2.topMargin, marginLayoutParams2.rightMargin, marginLayoutParams2.bottomMargin + dimensionPixelSize);
            }
            View view = this.A00;
            if (view != null && (layoutParams = view.getLayoutParams()) != null) {
                layoutParams.height += dimensionPixelSize;
                View view2 = this.A00;
                if (view2 != null) {
                    view2.setLayoutParams(layoutParams);
                }
            }
        }
        this.A02 = EnumC84168dBu.A04;
        colorAdjustmentSliderView.setVisibility(8);
        A012.setVisibility(8);
        this.A09 = new GestureDetector(context, new C82116cXh(this));
        A0c(EnumC84168dBu.A02);
    }

    public final void A0b(int i) {
        BetterTextView betterTextView = this.A07;
        if (betterTextView != null) {
            if (i == 0) {
                betterTextView.setVisibility(8);
            } else {
                betterTextView.setVisibility(0);
                betterTextView.setText(AbstractC51769PlL.A07(this).getString(i > 0 ? 2132031013 : 2132031014, AnonymousClass001.A1W(i)));
            }
        }
    }

    public final void A0c(EnumC84168dBu enumC84168dBu) {
        if (this.A02 != enumC84168dBu) {
            this.A02 = enumC84168dBu;
            if (enumC84168dBu.ordinal() != 0) {
                BetterTextView betterTextView = this.A06;
                if (betterTextView != null) {
                    betterTextView.setText(enumC84168dBu.descriptionStringId);
                }
                ColorAdjustmentSliderView colorAdjustmentSliderView = this.A04;
                if (colorAdjustmentSliderView != null) {
                    AbstractC51768PlK.A1L(getContext(), colorAdjustmentSliderView, this.A02.descriptionStringId);
                }
                BetterTextView betterTextView2 = this.A06;
                if (betterTextView2 != null) {
                    betterTextView2.setVisibility(0);
                }
                ColorAdjustmentSliderView colorAdjustmentSliderView2 = this.A04;
                if (colorAdjustmentSliderView2 != null) {
                    colorAdjustmentSliderView2.setVisibility(0);
                }
                View view = this.A00;
                if (view != null) {
                    view.setVisibility(0);
                }
            } else {
                int A0A = AbstractC65049Vln.A0A(this.A06);
                ColorAdjustmentSliderView colorAdjustmentSliderView3 = this.A04;
                if (colorAdjustmentSliderView3 != null) {
                    colorAdjustmentSliderView3.setVisibility(A0A);
                }
                View view2 = this.A00;
                if (view2 != null) {
                    view2.setVisibility(A0A);
                }
            }
            C86420dpH c86420dpH = this.A03;
            if (c86420dpH != null) {
                c86420dpH.A01.A0c(enumC84168dBu);
            }
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C86420dpH c86420dpH;
        int A05 = C07F.A05(1867044130);
        C65054Vlt.A17(motionEvent, 0);
        boolean z = false;
        if (!this.A08) {
            C07F.A0B(1005590336, A05);
            return false;
        }
        GestureDetector gestureDetector = this.A09;
        if ((gestureDetector == null || !(z = gestureDetector.onTouchEvent(motionEvent))) && motionEvent.getAction() == 1 && (c86420dpH = this.A03) != null) {
            c86420dpH.A00(true);
        }
        C07F.A0B(408793575, A05);
        return z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColorAdjustmentControlsLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A02 = EnumC84168dBu.A04;
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColorAdjustmentControlsLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A02 = EnumC84168dBu.A04;
        A00();
    }
}
