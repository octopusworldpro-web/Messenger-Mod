package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.2cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47622cp {
    public final java.util.Map A00 = new HashMap();
    public final java.util.Map A01 = new HashMap();

    public final void A00() {
        java.util.Map map = this.A00;
        Collection values = map.values();
        ArrayList<InterfaceC84774Jw> A11 = AnonymousClass001.A11();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((java.util.Map) it.next()).values(), A11);
        }
        for (InterfaceC84774Jw interfaceC84774Jw : A11) {
            interfaceC84774Jw.clear();
            interfaceC84774Jw.GQS(null);
        }
        map.clear();
        java.util.Map map2 = this.A01;
        Iterator A1A = AnonymousClass001.A1A(map2);
        while (A1A.hasNext()) {
            InterfaceC84774Jw interfaceC84774Jw2 = (InterfaceC84774Jw) A1A.next();
            interfaceC84774Jw2.clear();
            interfaceC84774Jw2.GQS(null);
        }
        map2.clear();
    }
}
