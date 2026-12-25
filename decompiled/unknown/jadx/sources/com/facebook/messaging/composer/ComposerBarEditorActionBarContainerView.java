package com.facebook.messaging.composer;

import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.ComposerActionBar;
import com.facebook.messaging.composer.ComposerBarEditorActionBarContainerView;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.widget.text.BetterEditTextView;

/* loaded from: classes3.dex */
public final class ComposerBarEditorActionBarContainerView extends FbFrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public Context A03;
    public FrameLayout A04;
    public FrameLayout A05;
    public LithoView A06;
    public LithoView A07;
    public ComposerActionBar A08;
    public ComposerActionButton A09;
    public ComposerActionButton A0A;
    public FbLinearLayout A0B;
    public FbLinearLayout A0C;
    public BetterEditTextView A0D;
    public Integer A0E;
    public int A0F;
    public final Runnable A0G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerBarEditorActionBarContainerView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0E = C0PC.A00;
        this.A0G = new Runnable() { // from class: X.4rb
            public static final String __redex_internal_original_name = "ComposerBarEditorActionBarContainerView$resizeRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = ComposerBarEditorActionBarContainerView.this;
                if (composerBarEditorActionBarContainerView.A0E == C0PC.A00) {
                    composerBarEditorActionBarContainerView.A01();
                } else {
                    FbLinearLayout fbLinearLayout = composerBarEditorActionBarContainerView.A0B;
                    if (fbLinearLayout == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    fbLinearLayout.getLayoutParams().width = composerBarEditorActionBarContainerView.getMeasuredWidth() - composerBarEditorActionBarContainerView.A02;
                    fbLinearLayout.requestLayout();
                }
                FbLinearLayout fbLinearLayout2 = composerBarEditorActionBarContainerView.A0B;
                if (fbLinearLayout2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView.A08;
                if (composerActionBar == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fbLinearLayout2.requestLayout();
                composerActionBar.requestLayout();
            }
        };
        A00(context);
    }

    private final void A00(Context context) {
        this.A03 = context;
        LayoutInflater.from(context).inflate(2132803848, (ViewGroup) this, true);
        this.A08 = (ComposerActionBar) requireViewById(2131428476);
        this.A0B = (FbLinearLayout) requireViewById(2131428972);
        this.A0C = (FbLinearLayout) requireViewById(2131428971);
        this.A09 = (ComposerActionButton) requireViewById(2131428496);
        this.A0A = (ComposerActionButton) requireViewById(2131428498);
        this.A0D = (BetterEditTextView) requireViewById(2131432196);
        this.A05 = (FrameLayout) requireViewById(2131427701);
        this.A06 = (LithoView) requireViewById(2131430165);
        this.A07 = (LithoView) requireViewById(2131432396);
        this.A04 = (FrameLayout) requireViewById(2131430166);
        final FbLinearLayout fbLinearLayout = this.A0C;
        if (fbLinearLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        ViewGroup.LayoutParams layoutParams = fbLinearLayout.getLayoutParams();
        if (layoutParams == null) {
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            throw C0PS.createAndThrow();
        }
        this.A02 = ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
        A01();
        fbLinearLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.4rk
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                LithoView lithoView = ComposerBarEditorActionBarContainerView.this.A06;
                if (lithoView == null) {
                    throw AnonymousClass001.A0Q();
                }
                ViewGroup.LayoutParams layoutParams2 = lithoView.getLayoutParams();
                if (layoutParams2 == null) {
                    C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    throw C0PS.createAndThrow();
                }
                layoutParams2.width = fbLinearLayout.getWidth();
                lithoView.setLayoutParams(layoutParams2);
            }
        });
    }

    public final void A01() {
        FbLinearLayout fbLinearLayout = this.A0B;
        if (fbLinearLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        ViewGroup.LayoutParams layoutParams = fbLinearLayout.getLayoutParams();
        int measuredWidth = getMeasuredWidth();
        ComposerActionBar composerActionBar = this.A08;
        if (composerActionBar == null) {
            throw AnonymousClass001.A0Q();
        }
        composerActionBar.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        layoutParams.width = (measuredWidth - composerActionBar.getMeasuredWidth()) - this.A02;
        fbLinearLayout.requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1465232264);
        removeCallbacks(this.A0G);
        super.onDetachedFromWindow();
        C07F.A0C(2028637614, A06);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        if (this.A0F != i5) {
            post(this.A0G);
        }
        this.A0F = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerBarEditorActionBarContainerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(attributeSet, 1);
        this.A0E = C0PC.A00;
        this.A0G = new Runnable() { // from class: X.4rb
            public static final String __redex_internal_original_name = "ComposerBarEditorActionBarContainerView$resizeRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = ComposerBarEditorActionBarContainerView.this;
                if (composerBarEditorActionBarContainerView.A0E == C0PC.A00) {
                    composerBarEditorActionBarContainerView.A01();
                } else {
                    FbLinearLayout fbLinearLayout = composerBarEditorActionBarContainerView.A0B;
                    if (fbLinearLayout == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    fbLinearLayout.getLayoutParams().width = composerBarEditorActionBarContainerView.getMeasuredWidth() - composerBarEditorActionBarContainerView.A02;
                    fbLinearLayout.requestLayout();
                }
                FbLinearLayout fbLinearLayout2 = composerBarEditorActionBarContainerView.A0B;
                if (fbLinearLayout2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView.A08;
                if (composerActionBar == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fbLinearLayout2.requestLayout();
                composerActionBar.requestLayout();
            }
        };
        A00(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerBarEditorActionBarContainerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A0E = C0PC.A00;
        this.A0G = new Runnable() { // from class: X.4rb
            public static final String __redex_internal_original_name = "ComposerBarEditorActionBarContainerView$resizeRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                ComposerBarEditorActionBarContainerView composerBarEditorActionBarContainerView = ComposerBarEditorActionBarContainerView.this;
                if (composerBarEditorActionBarContainerView.A0E == C0PC.A00) {
                    composerBarEditorActionBarContainerView.A01();
                } else {
                    FbLinearLayout fbLinearLayout = composerBarEditorActionBarContainerView.A0B;
                    if (fbLinearLayout == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    fbLinearLayout.getLayoutParams().width = composerBarEditorActionBarContainerView.getMeasuredWidth() - composerBarEditorActionBarContainerView.A02;
                    fbLinearLayout.requestLayout();
                }
                FbLinearLayout fbLinearLayout2 = composerBarEditorActionBarContainerView.A0B;
                if (fbLinearLayout2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ComposerActionBar composerActionBar = composerBarEditorActionBarContainerView.A08;
                if (composerActionBar == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fbLinearLayout2.requestLayout();
                composerActionBar.requestLayout();
            }
        };
        A00(context);
    }
}
