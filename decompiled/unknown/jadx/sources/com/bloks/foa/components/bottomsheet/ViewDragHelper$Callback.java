package com.bloks.foa.components.bottomsheet;

import X.AnonymousClass001;
import X.C65762Vxv;
import X.InterfaceC71048Ybs;
import X.InterfaceC71323YgS;
import X.W0R;
import X.WH0;
import android.view.View;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class ViewDragHelper$Callback {
    public void A00(View view) {
        C65762Vxv c65762Vxv = ((WH0) this).A00;
        List list = c65762Vxv.A0A;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC71323YgS) it.next()).FU3(view, c65762Vxv.getHeight());
        }
    }

    public void A01(View view, float f) {
        WH0 wh0 = (WH0) this;
        if (view != null) {
            C65762Vxv c65762Vxv = wh0.A00;
            int height = c65762Vxv.getHeight();
            W0R w0r = c65762Vxv.A07;
            w0r.A0B.abortAnimation();
            w0r.A0B.fling(0, 0, 0, (int) f, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
            int finalY = w0r.A0B.getFinalY();
            w0r.A0B.abortAnimation();
            int top = height - (view.getTop() + finalY);
            List list = c65762Vxv.A09;
            if (list == null) {
                list = Collections.EMPTY_LIST;
            }
            InterfaceC71048Ybs A00 = C65762Vxv.A00(view, c65762Vxv, list, top, height);
            if (A00 != null) {
                c65762Vxv.A04 = A00;
                int Cyp = height - A00.Cyp(view, height);
                try {
                    int i = c65762Vxv.A00;
                    if (!w0r.A0E) {
                        throw AnonymousClass001.A0R("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
                    }
                    w0r.A07.getXVelocity(w0r.A02);
                    W0R.A07(w0r, Cyp, (int) w0r.A07.getYVelocity(w0r.A02), i);
                    c65762Vxv.postInvalidateOnAnimation();
                } catch (NullPointerException unused) {
                }
            }
        }
    }
}
