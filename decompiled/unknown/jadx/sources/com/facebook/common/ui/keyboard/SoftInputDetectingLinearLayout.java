package com.facebook.common.ui.keyboard;

import X.C0PS;
import X.C13X;
import X.C59342zF;
import X.C65054Vlt;
import X.C9z2;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.widget.CustomLinearLayout;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public class SoftInputDetectingLinearLayout extends CustomLinearLayout {
    public static final AtomicBoolean A01 = new AtomicBoolean(false);
    public C13X A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SoftInputDetectingLinearLayout(Context context) {
        super(context);
        C65054Vlt.A16(context);
        this.A00 = new C59342zF(getContext(), 33071);
    }

    @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        if (!A01.get()) {
            C13X c13x = this.A00;
            if (c13x == null) {
                C65054Vlt.A1C("softInputDetector");
                throw C0PS.createAndThrow();
            }
            ((C9z2) c13x.DrS()).A03(this, i2, false);
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SoftInputDetectingLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (context == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        this.A00 = new C59342zF(getContext(), 33071);
    }
}
