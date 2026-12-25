package X;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Yio, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public interface InterfaceC71457Yio {
    static int A00(InterfaceC71457Yio interfaceC71457Yio, List list) {
        return XXG.A00(interfaceC71457Yio.CHx(), list);
    }

    static String A01(List list, int i) {
        return ((InterfaceC71457Yio) list.get(i)).CHx();
    }

    static void A02(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((InterfaceC71457Yio) it.next()).CHx());
    }

    String CHx();
}
