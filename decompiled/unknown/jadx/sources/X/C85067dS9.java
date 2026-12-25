package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;

/* renamed from: X.dS9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85067dS9 {
    public int A00;
    public View A01;
    public C85043dRk A02;

    public final void A00() {
        View view;
        ViewGroup.LayoutParams layoutParams;
        RelativeLayout.LayoutParams layoutParams2;
        int i;
        FrameLayout.LayoutParams layoutParams3;
        int i2;
        C85043dRk c85043dRk = this.A02;
        if (c85043dRk != null) {
            Integer valueOf = Integer.valueOf(c85043dRk.A01);
            int A05 = AbstractC51770PlM.A05(this.A01);
            int intValue = valueOf.intValue();
            if (intValue == A05) {
                view = this.A01;
                layoutParams = view.getLayoutParams();
                boolean z = layoutParams instanceof FrameLayout.LayoutParams;
                if (intValue == 1) {
                    if (z) {
                        layoutParams3 = (FrameLayout.LayoutParams) layoutParams;
                        layoutParams3.gravity = 49;
                        ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = 1;
                        i2 = this.A00;
                        ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = i2;
                        view.setLayoutParams(layoutParams);
                    }
                    if (layoutParams instanceof RelativeLayout.LayoutParams) {
                        layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
                        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = 1;
                        ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = this.A00;
                        i = 10;
                        layoutParams2.addRule(15, 0);
                        layoutParams2.addRule(10, 0);
                        layoutParams2.addRule(12, 0);
                        layoutParams2.addRule(9, 0);
                        layoutParams2.addRule(i);
                        view.setLayoutParams(layoutParams);
                    }
                    return;
                }
                if (z) {
                    layoutParams3 = (FrameLayout.LayoutParams) layoutParams;
                    layoutParams3.gravity = 19;
                    ((ViewGroup.MarginLayoutParams) layoutParams3).leftMargin = intValue;
                    i2 = this.A00;
                    ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = i2;
                    view.setLayoutParams(layoutParams);
                }
                if (layoutParams instanceof RelativeLayout.LayoutParams) {
                    layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
                    ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = intValue;
                    ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = this.A00;
                    i = 9;
                    layoutParams2.addRule(15, 0);
                    layoutParams2.addRule(10, 0);
                    layoutParams2.addRule(12, 0);
                    layoutParams2.addRule(9, 0);
                    layoutParams2.addRule(i);
                    view.setLayoutParams(layoutParams);
                }
                return;
            }
        }
        view = this.A01;
        layoutParams = view.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            layoutParams3 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams3.gravity = 17;
            int i3 = this.A00;
            int i4 = i3 / 4;
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = i4;
            ((ViewGroup.MarginLayoutParams) layoutParams3).leftMargin = 0;
            i2 = i3 - i4;
            ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = i2;
            view.setLayoutParams(layoutParams);
        }
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = 0;
            int i5 = this.A00;
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = i5;
            i = 15;
            if (i5 > 0) {
                i = 12;
            }
            layoutParams2.addRule(15, 0);
            layoutParams2.addRule(10, 0);
            layoutParams2.addRule(12, 0);
            layoutParams2.addRule(9, 0);
            layoutParams2.addRule(i);
            view.setLayoutParams(layoutParams);
        }
    }

    public final void A01(C85043dRk c85043dRk) {
        if (C65054Vlt.areEqual(this.A02, c85043dRk)) {
            return;
        }
        this.A02 = c85043dRk;
        A00();
    }
}
