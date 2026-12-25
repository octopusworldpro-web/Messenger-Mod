package com.facebook.messaging.quicksnap.consumption.viewer.singlestack;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C31065GPk;
import X.C4I3;
import X.C58123Sjy;
import X.EnumC23891Lj;
import X.ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;

/* loaded from: classes7.dex */
public abstract class MsgrInstantsReplyTripHoldKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(View view, ViewTreeObserver viewTreeObserver, C4I3 c4i3) {
        C31065GPk c31065GPk;
        int i;
        if (c4i3 instanceof C31065GPk) {
            c31065GPk = (C31065GPk) c4i3;
            if (c31065GPk.$t == 13) {
                int i2 = c31065GPk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31065GPk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31065GPk.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31065GPk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!view.hasWindowFocus()) {
                            c31065GPk.A01 = null;
                            c31065GPk.A02 = viewTreeObserver;
                            c31065GPk.A00 = 1;
                            C1M9 A04 = C1G9.A04(c31065GPk, 1);
                            ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7 viewTreeObserverOnWindowFocusChangeListenerC62250Ug7 = new ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7(A04, viewTreeObserver, 2);
                            viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62250Ug7);
                            A04.EMl(new C58123Sjy(viewTreeObserver, viewTreeObserverOnWindowFocusChangeListenerC62250Ug7, 14));
                            if (A04.A0E() == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31065GPk = new C31065GPk(13, c4i3);
        Object obj2 = c31065GPk.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31065GPk.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
