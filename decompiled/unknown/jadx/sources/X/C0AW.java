package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0AW, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0AW {
    public final C0AV A00;

    public final byte[] A00(InterfaceC17540vp interfaceC17540vp, String str, byte[] bArr, byte[] bArr2) {
        List list;
        C04380Lo A00;
        Object obj;
        Object obj2;
        C65054Vlt.A17(bArr, 2);
        C04400Lq c04400Lq = new C04400Lq(interfaceC17540vp.getId(), bArr);
        List singletonList = Collections.singletonList(c04400Lq);
        C04390Lp c04390Lp = new C04390Lp();
        c04390Lp.A00 = str;
        c04390Lp.A01 = singletonList;
        if (bArr2 == null || (A00 = C0AV.A00(bArr2)) == null) {
            list = Collections.singletonList(c04390Lp);
        } else {
            List list2 = A00.A00;
            Iterator it = list2.iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                if (str.equals(((C04390Lp) obj2).A00)) {
                    break;
                }
            }
            C04390Lp c04390Lp2 = (C04390Lp) obj2;
            ArrayList A13 = AnonymousClass001.A13(list2);
            if (c04390Lp2 == null) {
                A13.add(c04390Lp);
                list = A13;
            } else {
                List list3 = c04390Lp2.A01;
                Iterator it2 = list3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((C04400Lq) next).A00.equals(interfaceC17540vp.getId())) {
                        obj = next;
                        break;
                    }
                }
                ArrayList A132 = AnonymousClass001.A13(list3);
                if (obj != null) {
                    A132.remove(obj);
                }
                A132.add(c04400Lq);
                C04390Lp c04390Lp3 = new C04390Lp();
                c04390Lp3.A00 = str;
                c04390Lp3.A01 = A132;
                A13.remove(c04390Lp2);
                A13.add(c04390Lp3);
                list = A13;
            }
        }
        C04380Lo c04380Lo = new C04380Lo();
        c04380Lo.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C0AV.A01(c04380Lo);
    }

    public C0AW(C0AV c0av) {
        this.A00 = c0av;
    }
}
