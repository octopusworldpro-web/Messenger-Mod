package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.XPo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68545XPo {
    public static final int A00(AbstractC67257WoC abstractC67257WoC, int i) {
        C65054Vlt.A13(abstractC67257WoC);
        int i2 = i * 4;
        if (abstractC67257WoC instanceof WWO) {
            return i2;
        }
        if (abstractC67257WoC instanceof WWN) {
            return 4;
        }
        if (!(abstractC67257WoC instanceof WWM)) {
            throw AbstractC213519w.A1A();
        }
        int A05 = C5NA.A05(((WWM) abstractC67257WoC).A00.A03, i);
        if (A05 <= 0 || i2 % A05 != 0) {
            return 4;
        }
        return i2 / A05;
    }

    public static final boolean A01(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(view, 0);
        float A03 = AbstractC166128Os.A03(view);
        float f = -A03;
        return motionEvent.getX() >= f && motionEvent.getY() >= f && motionEvent.getX() < AbstractC57875Sfu.A04(view) + A03 && motionEvent.getY() < AbstractC57875Sfu.A05(view) + A03;
    }
}
