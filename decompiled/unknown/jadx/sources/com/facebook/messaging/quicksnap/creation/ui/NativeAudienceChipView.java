package com.facebook.messaging.quicksnap.creation.ui;

import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC47712cz;
import X.AbstractC50992jK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AnonymousClass002;
import X.C23H;
import X.C23I;
import X.C65054Vlt;
import X.C66074W8k;
import X.EnumC50882j9;
import X.ViewOnClickListenerC69162XkI;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class NativeAudienceChipView extends LinearLayout {
    public Drawable A00;
    public Function0 A01;
    public boolean A02;
    public final int A03;
    public final int A04;
    public final TextView A05;
    public final TextView A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeAudienceChipView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        int A02 = C23H.A02(TypedValue.applyDimension(1, 32.0f, AbstractC51769PlL.A0B(this)));
        this.A0A = A02;
        this.A09 = C23H.A02(TypedValue.applyDimension(1, 26.0f, AbstractC51769PlL.A0B(this)));
        this.A08 = C23H.A02(TypedValue.applyDimension(1, 12.0f, AbstractC51769PlL.A0B(this)));
        this.A07 = C23H.A02(TypedValue.applyDimension(1, 4.0f, AbstractC51769PlL.A0B(this)));
        this.A04 = C23H.A02(TypedValue.applyDimension(1, 20.0f, AbstractC51769PlL.A0B(this)));
        this.A03 = C23H.A02(TypedValue.applyDimension(1, 18.0f, AbstractC51769PlL.A0B(this)));
        int A0D = AbstractC65048Vlm.A0D(getResources());
        setOrientation(1);
        setGravity(1);
        TextView A0f = AbstractC65048Vlm.A0f(context);
        A0f.setTextColor(-1);
        A0f.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        A0f.setEllipsize(truncateAt);
        A0f.setGravity(17);
        A0f.setAccessibilityDelegate(new C66074W8k(this, 5));
        this.A05 = A0f;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, A02);
        layoutParams.gravity = 1;
        addView(A0f, layoutParams);
        TextView A0f2 = AbstractC65048Vlm.A0f(context);
        A0f2.setTextColor(-1275068417);
        A0f2.setMaxLines(1);
        A0f2.setEllipsize(truncateAt);
        this.A06 = A0f2;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = A0D;
        addView(A0f2, layoutParams2);
        A00(this);
        A02(this);
        A01(this);
    }

    public static final void A00(NativeAudienceChipView nativeAudienceChipView) {
        C23I c23i;
        C23I c23i2;
        if (nativeAudienceChipView.A02) {
            c23i = C23I.A03;
            c23i2 = C23I.A04;
        } else {
            c23i = C23I.A0C;
            c23i2 = C23I.A02;
        }
        TextView textView = nativeAudienceChipView.A05;
        textView.setTextSize(2, AbstractC23096Bae.A03(c23i));
        EnumC50882j9 A02 = AbstractC50992jK.A02(c23i);
        AbstractC23094Bac.A1J(nativeAudienceChipView);
        textView.setTypeface(A02.A00());
        TextView textView2 = nativeAudienceChipView.A06;
        textView2.setTextSize(2, AbstractC23096Bae.A03(c23i2));
        textView2.setTypeface(AbstractC23095Bad.A03(c23i2));
    }

    public static final void A01(NativeAudienceChipView nativeAudienceChipView) {
        Drawable drawable;
        boolean A10 = AnonymousClass002.A10(nativeAudienceChipView.A01);
        float A02 = AbstractC57875Sfu.A02(nativeAudienceChipView.A02 ? nativeAudienceChipView.A09 : nativeAudienceChipView.A0A);
        ViewOnClickListenerC69162XkI A00 = A10 ? ViewOnClickListenerC69162XkI.A00(nativeAudienceChipView, 94) : null;
        TextView textView = nativeAudienceChipView.A05;
        textView.setOnClickListener(A00);
        textView.setClickable(A10);
        textView.setFocusable(A10);
        TextView textView2 = nativeAudienceChipView.A06;
        textView2.setOnClickListener(A00);
        textView2.setClickable(A10);
        textView2.setFocusable(A10);
        if (A10) {
            drawable = AbstractC47712cz.A01(A02, -14539736, 520093695, 520093695);
        } else {
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            A04.setCornerRadius(A02);
            A04.setColor(-14539736);
            drawable = A04;
        }
        textView.setBackground(drawable);
    }

    public static final void A02(NativeAudienceChipView nativeAudienceChipView) {
        int i = nativeAudienceChipView.A02 ? nativeAudienceChipView.A09 : nativeAudienceChipView.A0A;
        TextView textView = nativeAudienceChipView.A05;
        int i2 = nativeAudienceChipView.A08;
        textView.setPadding(i2, 0, nativeAudienceChipView.A00 != null ? nativeAudienceChipView.A07 : i2, 0);
        ViewGroup.LayoutParams A0B = C65054Vlt.A0B(textView);
        A0B.height = i;
        textView.setLayoutParams(A0B);
        A01(nativeAudienceChipView);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NativeAudienceChipView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ NativeAudienceChipView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NativeAudienceChipView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
