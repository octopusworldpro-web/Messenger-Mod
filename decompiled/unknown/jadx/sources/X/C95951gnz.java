package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.gnz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95951gnz {
    public InterfaceC101233ihu A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.ihu] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public void A00(C97829hOw c97829hOw, List list) {
        ?? r3;
        C65054Vlt.A13(c97829hOw);
        if (list != null) {
            r3 = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                r3.add(new C94447gD2((C97397hFY) it.next()));
            }
        } else {
            r3 = C92368fay.A00;
        }
        this.A00.FWO(new C99103hwf(c97829hOw), r3);
    }
}
