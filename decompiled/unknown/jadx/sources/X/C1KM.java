package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1KM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1KM {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public final InterfaceC84964Ky A01;

    public C1KM(InterfaceC84964Ky interfaceC84964Ky) {
        this.A01 = interfaceC84964Ky;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r4 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C1KM c1km, String str, List list) {
        Object obj;
        C23551Jx CQC = c1km.A01.CQC(str);
        if (CQC != null) {
            for (C23541Jw c23541Jw : CQC.A00) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    obj = it.next();
                    if (((C1KU) obj).A00 == c23541Jw.A00) {
                    }
                }
                obj = new C1KU(c23541Jw.A00, new ArrayList());
                list.add(obj);
                for (C23511Jt c23511Jt : c23541Jw.A01) {
                    List list2 = ((C1KU) obj).A01;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (((C1KV) it2.next()).A00 == c23511Jt.A00) {
                                break;
                            }
                        }
                    }
                    list2.add(new C1KV(c23511Jt.A00, c23511Jt.A01));
                }
            }
        }
    }
}
