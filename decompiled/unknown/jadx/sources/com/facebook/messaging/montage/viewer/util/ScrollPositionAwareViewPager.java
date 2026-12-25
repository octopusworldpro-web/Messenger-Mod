package com.facebook.messaging.montage.viewer.util;

import X.AbstractC58483SqM;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import androidx.viewpager.widget.ViewPager;

/* loaded from: classes12.dex */
public final class ScrollPositionAwareViewPager extends AbstractC58483SqM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollPositionAwareViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }

    @Override // androidx.viewpager.widget.ViewPager
    public void A0Q(int i, boolean z) {
        boolean A1R = C5NA.A1R(i, ((ViewPager) this).A02);
        super.A0Q(i, z);
        if (!A1R || z) {
            return;
        }
        A0O(i, 0.0f, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollPositionAwareViewPager(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }
}
