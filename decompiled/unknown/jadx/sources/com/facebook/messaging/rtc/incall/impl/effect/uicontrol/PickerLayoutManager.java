package com.facebook.messaging.rtc.incall.impl.effect.uicontrol;

import X.AbstractC57875Sfu;
import X.C393720c;
import X.C396121e;
import X.C65054Vlt;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes12.dex */
public final class PickerLayoutManager extends LinearLayoutManager {
    public int A00;
    public int A01;

    private final void A00() {
        int A0X = A0X();
        for (int i = 0; i < A0X; i++) {
            View A0t = A0t(i);
            if (A0t != null) {
                float A02 = AbstractC57875Sfu.A02(A0f(A0t) + A0e(A0t));
                int i2 = this.A00;
                float f = i2;
                float max = (A02 >= f || i2 <= 0) ? 1.0f : Math.max(0.0f, A02) / f;
                A0t.setScaleX(max);
                A0t.setScaleY(max);
                A0t.setAlpha(max);
                A0t.setVisibility(max < 0.2f ? 8 : 0);
            }
        }
    }

    @Override // X.AbstractC65066Vm9
    public int A0a() {
        return this.A00;
    }

    @Override // X.AbstractC65066Vm9
    public int A0b() {
        return this.A01;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0j(C393720c c393720c, C396121e c396121e, int i) {
        C65054Vlt.A14(c393720c);
        C65054Vlt.A0v(c396121e);
        if (((LinearLayoutManager) this).A00 != 0) {
            return 0;
        }
        A00();
        return super.A0j(c393720c, c396121e, i);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1b(C396121e c396121e) {
        C65054Vlt.A13(c396121e);
        super.A1b(c396121e);
        A00();
    }
}
