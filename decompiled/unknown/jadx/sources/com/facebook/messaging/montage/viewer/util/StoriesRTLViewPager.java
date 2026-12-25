package com.facebook.messaging.montage.viewer.util;

import X.AbstractC58483SqM;
import X.C07F;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;

/* loaded from: classes12.dex */
public final class StoriesRTLViewPager extends AbstractC58483SqM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StoriesRTLViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }

    @Override // androidx.viewpager.widget.ViewPager
    public void A0L(int i) {
        super.A0L(i);
    }

    @Override // androidx.viewpager.widget.ViewPager
    public void A0Q(int i, boolean z) {
        super.A0Q(i, z);
    }

    @Override // com.facebook.widget.CustomViewPager, androidx.viewpager.widget.ViewPager, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1284704605);
        super.onAttachedToWindow();
        C07F.A0C(1438765423, A06);
    }

    @Override // com.facebook.widget.CustomViewPager, androidx.viewpager.widget.ViewPager, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-284386369);
        super.onDetachedFromWindow();
        C07F.A0C(-1122347224, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StoriesRTLViewPager(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }
}
