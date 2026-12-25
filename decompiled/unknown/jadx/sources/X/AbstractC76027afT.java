package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import redex.C$StoreFenceHelper;

/* renamed from: X.afT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76027afT {
    public static final C75843abS A00(C76689avF c76689avF) {
        Context context;
        C75843abS c75843abS = c76689avF.A0Y;
        if (c75843abS != null) {
            return c75843abS;
        }
        LifecycleOwner lifecycleOwner = c76689avF.A04;
        if (lifecycleOwner == null || (context = c76689avF.A00) == null) {
            return null;
        }
        C74537aC0 c74537aC0 = c76689avF.A0H;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C65054Vlt.A13(c74537aC0);
        C65054Vlt.A14(abstractC76874b3s);
        C75843abS c75843abS2 = new C75843abS();
        c75843abS2.A05 = c74537aC0;
        c75843abS2.A04 = abstractC76874b3s;
        c75843abS2.A01 = lifecycleOwner;
        c75843abS2.A00 = context;
        c75843abS2.A02 = AbstractC71803Yog.A0E();
        c75843abS2.A03 = new C76820b2u(c75843abS2, 37);
        C75843abS.A00(c75843abS2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76689avF.A0Y = c75843abS2;
        return c75843abS2;
    }

    public static final void A01(C76689avF c76689avF) {
        Observer observer;
        C65054Vlt.A13(c76689avF);
        Context context = c76689avF.A00;
        if (context == null) {
            observer = C76813b2n.A00;
        } else {
            XU5 xu5 = c76689avF.A0Z;
            if (xu5 == null) {
                xu5 = new XU5(context);
            }
            c76689avF.A0Z = xu5;
            observer = c76689avF.A05;
            if (observer == null) {
                observer = new C76820b2u(c76689avF, 6);
            }
            c76689avF.A05 = observer;
        }
        AbstractC76114ahX.A00(new RunnableC79155bh0(observer, c76689avF));
    }
}
