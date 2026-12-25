package com.facebook.messaging.business.bizrtc.nux.callsummary;

import X.AbstractC23095Bad;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.litho.LithoView;
import com.facebook.widget.CustomLinearLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes6.dex */
public final class CallSummarizationNuxView extends CustomLinearLayout {
    public final LithoView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CallSummarizationNuxView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        LithoView A0I = AbstractC23095Bad.A0I(context);
        this.A00 = A0I;
        addView(A0I, -1, -1);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CallSummarizationNuxView(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ CallSummarizationNuxView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
