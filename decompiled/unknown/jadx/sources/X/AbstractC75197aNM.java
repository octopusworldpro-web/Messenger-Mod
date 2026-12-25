package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.aNM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75197aNM {
    public static final void A00(List list, InterfaceC80686c8F interfaceC80686c8F) {
        InterfaceC80686c8F interfaceC80686c8F2;
        if (interfaceC80686c8F instanceof C79633bos) {
            list.add(((C79633bos) interfaceC80686c8F).A00);
            return;
        }
        if (interfaceC80686c8F instanceof C79628bon) {
            Iterator it = ((C79628bon) interfaceC80686c8F).A00.iterator();
            while (it.hasNext()) {
                A00(list, (InterfaceC80686c8F) it.next());
            }
            return;
        }
        if (interfaceC80686c8F instanceof C79629boo) {
            return;
        }
        if (interfaceC80686c8F instanceof C79632bor) {
            interfaceC80686c8F2 = ((C79632bor) interfaceC80686c8F).A01;
        } else {
            if (interfaceC80686c8F instanceof C79630bop) {
                C79630bop c79630bop = (C79630bop) interfaceC80686c8F;
                A00(list, c79630bop.A01);
                Iterator it2 = c79630bop.A00.iterator();
                while (it2.hasNext()) {
                    A00(list, (InterfaceC80686c8F) it2.next());
                }
                return;
            }
            if (!(interfaceC80686c8F instanceof C79631boq)) {
                return;
            } else {
                interfaceC80686c8F2 = ((C79631boq) interfaceC80686c8F).A02;
            }
        }
        A00(list, interfaceC80686c8F2);
    }
}
