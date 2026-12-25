package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.dtC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86639dtC {
    public LinkedHashSet A00;
    public static final C86639dtC A02 = C87678eG4.A00(AbstractC213519w.A12(), 0);
    public static final C86639dtC A01 = C87678eG4.A00(AbstractC213519w.A12(), 1);

    public InterfaceC91880fSr A00(LinkedHashSet linkedHashSet) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            A11.add(((InterfaceC91880fSr) it.next()).BMv());
        }
        ArrayList A022 = A02(A11);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            InterfaceC91880fSr interfaceC91880fSr = (InterfaceC91880fSr) it2.next();
            if (A022.contains(interfaceC91880fSr.BMv())) {
                A12.add(interfaceC91880fSr);
            }
        }
        Iterator it3 = A12.iterator();
        if (it3.hasNext()) {
            return (InterfaceC91880fSr) it3.next();
        }
        throw AnonymousClass001.A0P("No available camera can be found");
    }

    public Integer A01() {
        Iterator it = this.A00.iterator();
        Integer num = null;
        while (it.hasNext()) {
            InterfaceC91814fRm interfaceC91814fRm = (InterfaceC91814fRm) it.next();
            if (interfaceC91814fRm instanceof C87678eG4) {
                Integer valueOf = Integer.valueOf(((C87678eG4) interfaceC91814fRm).A00);
                if (num == null) {
                    num = valueOf;
                } else if (!num.equals(valueOf)) {
                    throw AnonymousClass001.A0R("Multiple conflicting lens facing requirements exist.");
                }
            }
        }
        return num;
    }

    public ArrayList A02(List list) {
        ArrayList A13 = AnonymousClass001.A13(list);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            InterfaceC91814fRm interfaceC91814fRm = (InterfaceC91814fRm) it.next();
            List<InterfaceC91677fPU> unmodifiableList = Collections.unmodifiableList(A13);
            C87678eG4 c87678eG4 = (C87678eG4) interfaceC91814fRm;
            A13 = AnonymousClass001.A11();
            for (InterfaceC91677fPU interfaceC91677fPU : unmodifiableList) {
                C0FV.A05(interfaceC91677fPU instanceof InterfaceC91876fSn, "The camera info doesn't contain internal implementation.");
                if (interfaceC91677fPU.CKG() == c87678eG4.A00) {
                    A13.add(interfaceC91677fPU);
                }
            }
        }
        A13.retainAll(list);
        return A13;
    }
}
