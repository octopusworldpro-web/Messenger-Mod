package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.hYY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98131hYY {
    public C97754hMu A00;
    public final HashMap A01 = AnonymousClass001.A14();

    public static final java.util.Map A00(C97754hMu c97754hMu) {
        return C3B2.A03("layout", C5NB.A18(Property.ICON_TEXT_FIT_HEIGHT, Double.valueOf(c97754hMu.A00), C02460Cn.A00("x", Double.valueOf(c97754hMu.A02)), C02460Cn.A00("y", Double.valueOf(c97754hMu.A03)), C02460Cn.A00(Property.ICON_TEXT_FIT_WIDTH, Double.valueOf(c97754hMu.A01))));
    }

    public static final void A01(C97213hBq c97213hBq, C98131hYY c98131hYY, U4D u4d, String str) {
        C97754hMu c97754hMu = c97213hBq.A00;
        C97946hRl c97946hRl = c97213hBq.A03;
        Object A01 = C97946hRl.A01(c97946hRl, "on_layout");
        if (A01 != null && c97754hMu != null) {
            HashMap hashMap = c98131hYY.A01;
            if (!A02((C97754hMu) hashMap.get(str), c97754hMu)) {
                hashMap.put(str, c97754hMu);
                u4d.A00(A01, A00(c97754hMu));
            }
        }
        if ("bk.types.SvgUse".equals(c97946hRl.A00)) {
            return;
        }
        Iterator it = c97213hBq.A05.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            A01((C97213hBq) next, c98131hYY, u4d, C0PJ.A0k(str, "/", i));
            i = i2;
        }
    }

    public static final boolean A02(C97754hMu c97754hMu, C97754hMu c97754hMu2) {
        return c97754hMu != null && c97754hMu.A02 == c97754hMu2.A02 && c97754hMu.A03 == c97754hMu2.A03 && c97754hMu.A01 == c97754hMu2.A01 && c97754hMu.A00 == c97754hMu2.A00;
    }
}
