package com.facebook.messaging.montage.forked.viewer.footer;

import X.AbstractC213619x;
import X.AbstractC51769PlL;
import X.AbstractC90034eV;
import X.AnonymousClass001;
import X.C58722SuT;
import X.C65054Vlt;
import X.V53;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Space;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class AnimatedReactionBar extends CustomLinearLayout {
    public static final int A00 = AbstractC90034eV.A01(4.0f);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedReactionBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }

    public final void A02(ImmutableList immutableList, int i) {
        if (immutableList.isEmpty()) {
            setVisibility(8);
            return;
        }
        removeAllViews();
        setVisibility(0);
        if (i <= 0) {
            i = AbstractC51769PlL.A07(this).getDimensionPixelSize(2132410378);
        }
        int size = immutableList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Context context = getContext();
            View view = new View(context);
            addView(view);
            view.getLayoutParams().width = i;
            view.getLayoutParams().height = i;
            C58722SuT c58722SuT = (C58722SuT) AbstractC213619x.A0V(immutableList, i2);
            view.setBackground(c58722SuT);
            if (i2 != AnonymousClass001.A03(immutableList)) {
                View space = new Space(context);
                addView(space);
                space.getLayoutParams().width = A00;
                space.getLayoutParams().height = i;
            }
            postDelayed(new V53(c58722SuT), (i2 * 200) + 500);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedReactionBar(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }
}
