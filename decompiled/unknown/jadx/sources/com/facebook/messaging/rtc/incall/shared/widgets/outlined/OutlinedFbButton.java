package com.facebook.messaging.rtc.incall.shared.widgets.outlined;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C21278Acb;
import X.C65054Vlt;
import X.C80153byo;
import X.InterfaceC22879BSn;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.TextView;
import com.facebook.resources.ui.FbButton;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class OutlinedFbButton extends FbButton implements InterfaceC22879BSn {
    public static final int[] A01 = {R.attr.gravity};
    public final C21278Acb A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public OutlinedFbButton(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // X.InterfaceC22879BSn
    public void GR1() {
        this.A00.A01();
    }

    @Override // X.InterfaceC22879BSn
    public void GR2() {
        C21278Acb c21278Acb = this.A00;
        c21278Acb.A00 = 2.0f;
        TextView textView = c21278Acb.A03;
        textView.invalidate();
        textView.requestLayout();
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        this.A00.A02(canvas, new C80153byo(this, 40));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OutlinedFbButton(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C65054Vlt.A17(context, 0);
        this.A00 = new C21278Acb(this);
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, A01, i, i2);
        try {
            if (!A0B.hasValue(0)) {
                setGravity(17);
            }
        } finally {
            A0B.recycle();
        }
    }

    public /* synthetic */ OutlinedFbButton(Context context, AttributeSet attributeSet, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i3), AbstractC51772PlO.A00(i3, i), (i3 & 8) != 0 ? 0 : i2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public OutlinedFbButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public OutlinedFbButton(Context context) {
        this(context, null, 0, 0);
        C65054Vlt.A17(context, 0);
    }
}
