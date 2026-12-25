package X;

import java.util.Iterator;

/* renamed from: X.2tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC56102tI {
    public static final C1HM A00(C25611Wa c25611Wa, C56062tD c56062tD, Object obj, Object obj2) {
        if (c25611Wa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c56062tD == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        Iterator B0H = c56062tD.A01.B0H(obj);
        while (B0H.hasNext()) {
            InterfaceC55922sw interfaceC55922sw = (InterfaceC55922sw) B0H.next();
            C1HM G6p = interfaceC55922sw.G6p(c25611Wa, obj, obj2);
            if (G6p != null) {
                Iterator it = c56062tD.A00.B0Y(interfaceC55922sw, obj).iterator();
                while (it.hasNext()) {
                    G6p = ((C4G7) it.next()).Am8(G6p, c25611Wa, obj, obj2);
                }
                return G6p;
            }
        }
        return null;
    }
}
