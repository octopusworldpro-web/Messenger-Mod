package com.facebook.fbui.widget.pagerindicator;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C1BS;
import X.C65054Vlt;
import X.InterfaceC71077YcN;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import com.facebook.fbui.widget.text.BadgeTextView;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Deprecated(message = "UI Infra no longer maintains View based UI elements")
/* loaded from: classes11.dex */
public class ColoredTabProgressListenerBadgeTextView extends BadgeTextView implements InterfaceC71077YcN {
    public int A00;
    public int A01;
    public float A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColoredTabProgressListenerBadgeTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A0J, i, 0);
        this.A01 = A0B.getColor(1, -5066062);
        this.A00 = A0B.getColor(0, -10972929);
        A0B.recycle();
    }

    @Override // X.InterfaceC71077YcN
    public void Fjo(float f) {
        float f2 = (f * 20.0f) / 20.0f;
        if (this.A02 != f2) {
            int i = this.A01;
            int i2 = this.A00;
            setTextColor(((Color.alpha(i) + ((int) ((Color.alpha(i2) - r1) * f2))) << 24) | ((Color.red(i) + ((int) ((Color.red(i2) - r7) * f2))) << 16) | ((Color.green(i) + ((int) ((Color.green(i2) - r6) * f2))) << 8) | (Color.blue(i) + ((int) ((Color.blue(i2) - r5) * f2))));
            this.A02 = f2;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ColoredTabProgressListenerBadgeTextView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ColoredTabProgressListenerBadgeTextView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ColoredTabProgressListenerBadgeTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
