package com.facebook.messaging.rtc.incall.shared.widgets.outlined;

import X.C21278Acb;
import X.C51806Pm2;
import X.C65054Vlt;
import X.InterfaceC22879BSn;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.util.AttributeSet;
import android.widget.TextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes5.dex */
public final class OutlinedBetterTextView extends BetterTextView implements InterfaceC22879BSn {
    public final C21278Acb A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public OutlinedBetterTextView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // X.InterfaceC22879BSn
    public void GR1() {
        C21278Acb c21278Acb = this.A00;
        try {
            C21278Acb.A00(c21278Acb, Color.parseColor("#000000"));
        } catch (IllegalArgumentException unused) {
            C21278Acb.A00(c21278Acb, OcrPresenceGate.OPAQUE);
        }
    }

    @Override // X.InterfaceC22879BSn
    public void GR2() {
        C21278Acb c21278Acb = this.A00;
        c21278Acb.A00 = 2.0f;
        TextView textView = c21278Acb.A03;
        textView.invalidate();
        textView.requestLayout();
    }

    @Override // com.facebook.widget.text.BetterTextView, android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        this.A00.A02(canvas, new C51806Pm2(this, 37));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OutlinedBetterTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A00 = new C21278Acb(this);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public OutlinedBetterTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ OutlinedBetterTextView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
