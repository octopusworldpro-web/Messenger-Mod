package com.facebook.browser.common.sslerror;

import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class SslErrorPageView extends LinearLayout {
    public String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SslErrorPageView(Context context) {
        super(context, null);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SslErrorPageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ SslErrorPageView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
