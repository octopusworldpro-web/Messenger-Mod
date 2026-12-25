package com.facebook.messaging.ui.systembars;

import X.C0PS;
import X.C58253SmB;
import X.C58254SmC;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import com.facebook.common.ui.keyboard.SoftInputDetectingFrameLayout;

/* loaded from: classes12.dex */
public final class SystemBarConsumingFrameLayout extends SoftInputDetectingFrameLayout {
    public C58254SmC A00;
    public final C58253SmB A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SystemBarConsumingFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C58253SmB c58253SmB = new C58253SmB(this);
        this.A01 = c58253SmB;
        this.A00 = new C58254SmC(context, attributeSet, c58253SmB);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.dispatchDraw(canvas);
        C58254SmC c58254SmC = this.A00;
        if (c58254SmC == null) {
            C65054Vlt.A1C("systemBarConsumingLayoutController");
            throw C0PS.createAndThrow();
        }
        Paint paint = c58254SmC.A00;
        if (paint.getAlpha() != 0) {
            canvas.drawRect(0.0f, 0.0f, canvas.getWidth(), c58254SmC.A01.top, paint);
        }
    }

    @Override // android.view.View
    public boolean fitSystemWindows(Rect rect) {
        C65054Vlt.A17(rect, 0);
        C58254SmC c58254SmC = this.A00;
        if (c58254SmC == null) {
            C65054Vlt.A1C("systemBarConsumingLayoutController");
            throw C0PS.createAndThrow();
        }
        c58254SmC.A01.set(rect);
        if (c58254SmC.A03) {
            rect.top = 0;
        }
        if (c58254SmC.A02) {
            rect.bottom = 0;
        }
        super.fitSystemWindows(rect);
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SystemBarConsumingFrameLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
        C58253SmB c58253SmB = new C58253SmB(this);
        this.A01 = c58253SmB;
        this.A00 = new C58254SmC(context, null, c58253SmB);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SystemBarConsumingFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C58253SmB c58253SmB = new C58253SmB(this);
        this.A01 = c58253SmB;
        this.A00 = new C58254SmC(context, attributeSet, c58253SmB);
    }
}
