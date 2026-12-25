package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XTs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68617XTs {
    public ViewTreeObserverOnPreDrawListenerC02210Bl A00;
    public InterfaceC71103Yco A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;

    public static final int A00(C0GM c0gm) {
        int i;
        int i2 = 0;
        if (c0gm != null) {
            C06280Un c06280Un = c0gm.A00;
            i = AbstractC65048Vlm.A0K(c06280Un, 8);
            i2 = AbstractC65048Vlm.A0K(c06280Un, 519);
        } else {
            i = 0;
        }
        return Math.max(i, i2);
    }

    public static final void A01(C0GM c0gm, C68617XTs c68617XTs) {
        boolean A1O = c0gm != null ? AbstractC213719y.A1O(AbstractC65049Vln.A1a(c0gm) ? 1 : 0, false) : false;
        if (A1O != c68617XTs.A07) {
            c68617XTs.A07 = A1O;
            AbstractC213619x.A1W(A1O, c68617XTs.A06);
        }
    }
}
