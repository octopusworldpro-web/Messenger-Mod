package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9iE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194979iE {
    public final java.util.Map A01 = new AnonymousClass050();
    public C0T4 A00 = new C0SE(new C45200MoJ(7));

    public final void A00(java.util.Set set, Function0 function0) {
        if (set == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C02450Cm c02450Cm = new C02450Cm(new C23890BqZ(function0, 16));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            java.util.Map map = this.A01;
            if (map.get(str) != null) {
                throw C0PJ.A06("Duplicate CTA type: ", str);
            }
            map.put(str, c02450Cm);
        }
    }
}
