package X;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.35g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C608035g implements InterfaceC38688Jna {
    public final InterfaceC14320qL A00 = (InterfaceC14320qL) C57822wX.A01(81939);
    public final java.util.Map A01 = new HashMap();
    public volatile C1AD A02;

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return -1;
    }

    @Override // X.InterfaceC38688Jna
    public void F22(int i) {
        java.util.Map map = this.A01;
        synchronized (map) {
            C1AD c1ad = this.A02;
            Collection collection = (Collection) AnonymousClass001.A0X(map, i);
            if (collection != null && c1ad != null) {
                java.util.Map map2 = c1ad.A00;
                synchronized (map2) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        map2.remove((Long) it.next());
                    }
                }
            }
        }
    }
}
