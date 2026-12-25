package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UAj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61470UAj {
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008d, code lost:
    
        r5 = (X.AbstractC62072Uak) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008f, code lost:
    
        if (r5 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0095, code lost:
    
        return r5.A0H();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:?, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(InterfaceC64495Vcg interfaceC64495Vcg, List list) {
        Object obj;
        C65054Vlt.A13(interfaceC64495Vcg);
        Iterator it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
            if (interfaceC64495Vcg instanceof C88692eXm) {
                if ((abstractC62072Uak instanceof C46728NYm) && abstractC62072Uak.A0M()) {
                    C46728NYm c46728NYm = (C46728NYm) abstractC62072Uak;
                    C88692eXm c88692eXm = (C88692eXm) interfaceC64495Vcg;
                    if (C65054Vlt.areEqual(c46728NYm.A08, c88692eXm.A02)) {
                        List list2 = c46728NYm.A0F;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                OUE oue = ((C61867UQx) it2.next()).A02;
                                if (C65054Vlt.areEqual(oue != null ? oue.A05 : null, c88692eXm.A01)) {
                                    break loop0;
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                }
            } else {
                if (!(interfaceC64495Vcg instanceof C99045hvg)) {
                    throw AbstractC213519w.A1A();
                }
                if ((abstractC62072Uak instanceof C46729NYn) && abstractC62072Uak.A0M()) {
                    C46729NYn c46729NYn = (C46729NYn) abstractC62072Uak;
                    C99045hvg c99045hvg = (C99045hvg) interfaceC64495Vcg;
                    if (C65054Vlt.areEqual(c46729NYn.A0D, c99045hvg.A02)) {
                        OUE oue2 = c46729NYn.A04;
                        if (C65054Vlt.areEqual(oue2 != null ? oue2.A05 : null, c99045hvg.A01)) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }
}
