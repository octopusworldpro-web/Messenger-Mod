package com.facebook.messaging.neue.nux;

import X.C0B6;
import X.C1BS;
import X.C4Q4;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class DeactivationsItemView extends CustomFrameLayout {
    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DeactivationsItemView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DeactivationsItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeactivationsItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        A0a(2132803922);
        TextView textView = (TextView) C0B6.A01(this, 2131428761);
        Context context2 = getContext();
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, C1BS.A0V);
        C65054Vlt.A0r(obtainStyledAttributes);
        textView.setText(C4Q4.A01(context2, obtainStyledAttributes, 0));
        obtainStyledAttributes.recycle();
    }

    public /* synthetic */ DeactivationsItemView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
